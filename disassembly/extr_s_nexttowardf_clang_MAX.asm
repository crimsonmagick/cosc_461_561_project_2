
<.text>:
	sub    rsp,0x38
	movss  DWORD PTR [rsp],xmm0
	fld    TBYTE PTR [rsp+0x40]
	fld    st(0)
	fstp   TBYTE PTR [rsp+0x14]
	fstp   TBYTE PTR [rsp+0x20]
	call   
	movss  xmm0,DWORD PTR [rsp]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rsp+0x20]
	movss  DWORD PTR [rsp+0x10],xmm0
	fld    DWORD PTR [rsp+0x10]
	jne    
	fld    TBYTE PTR [rsp+0x14]
	faddp  st(1),st
	fstp   DWORD PTR [rsp+0x8]
	movss  xmm0,DWORD PTR [rsp+0x8]
	add    rsp,0x38
	ret
	fld    TBYTE PTR [rsp+0x14]
	fucomi st,st(1)
	fstp   st(1)
	jne    
	jp     
	fstp   DWORD PTR [rsp+0xc]
	movss  xmm0,DWORD PTR [rsp+0xc]
	add    rsp,0x38
	ret
	fstp   st(0)
	movss  xmm0,DWORD PTR [rsp]
	mov    edi,0x1
	call   
	movss  xmm0,DWORD PTR [rsp]
	mulss  xmm0,xmm0
	movss  DWORD PTR [rsp+0x4],xmm0
	movss  xmm0,DWORD PTR [rsp+0x4]
	ucomiss xmm0,DWORD PTR [rsp]
	movss  xmm0,DWORD PTR [rsp]
	jne    
	jp     
	movss  xmm0,DWORD PTR [rsp+0x4]
	add    rsp,0x38
	ret

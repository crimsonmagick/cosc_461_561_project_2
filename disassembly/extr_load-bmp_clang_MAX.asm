
<.text>:
	sub    rsp,0x18
	mov    rcx,rdx
	mov    rdx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rsi,[rsp+0x8]
	xor    r8d,r8d
	call   
	movss  xmm0,DWORD PTR [rsp+0x8]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	divss  xmm0,xmm1
	movss  DWORD PTR [rax],xmm0
	movss  xmm0,DWORD PTR [rsp+0xc]
	divss  xmm0,xmm1
	movss  DWORD PTR [rax+0x4],xmm0
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	ret
	call   

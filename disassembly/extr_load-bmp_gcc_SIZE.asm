
<.text>:
	sub    rsp,0x18
	mov    rcx,rdx
	xor    r8d,r8d
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,rsi
	mov    rsi,rsp
	mov    rdx,rax
	call   
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movss  xmm0,DWORD PTR [rsp]
	divss  xmm0,xmm1
	movss  DWORD PTR [rax],xmm0
	movss  xmm0,DWORD PTR [rsp+0x4]
	divss  xmm0,xmm1
	movss  DWORD PTR [rax+0x4],xmm0
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	ret

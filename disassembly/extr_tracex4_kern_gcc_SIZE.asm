
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	call   
	xor    edi,edi
	mov    QWORD PTR [rsp],rax
	mov    rsi,rbx
	call   
	xorps  xmm0,xmm0
	xor    eax,eax
	movups XMMWORD PTR [rsp+0x8],xmm0
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	lea    rdx,[rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	xor    eax,eax
	pop    rbx
	ret

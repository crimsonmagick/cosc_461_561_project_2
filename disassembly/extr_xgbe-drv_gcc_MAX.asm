
<.text>:
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rbx+0x18]
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x8],eax
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rbx],xmm0
	call   QWORD PTR [rbx+0x10]
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	jmp    

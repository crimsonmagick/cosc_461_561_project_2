
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x18],eax
	mov    rdi,QWORD PTR [rdi+0x10]
	test   rdi,rdi
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	je     
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx],xmm0
	call   
	xor    eax,eax
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    

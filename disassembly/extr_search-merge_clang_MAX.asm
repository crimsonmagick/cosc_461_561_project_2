
<.text>:
	mov    rcx,QWORD PTR [rdi+0x20]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rdi+0x18]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rdi+0x10]
	test   rdx,rdx
	je     
	cmp    QWORD PTR [rax],rdx
	jne    
	mov    rdx,QWORD PTR [rdx]
	cmp    rdx,QWORD PTR [rdi]
	je     
	test   rcx,rcx
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	cmp    QWORD PTR [rdi+0x18],0x0
	je     
	push   rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    rbx,rdi
	test   rcx,rcx
	je     
	mov    ecx,DWORD PTR [rcx+0x8]
	jmp    
	mov    ecx,0xffffffff
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rdi,rbx
	pop    rbx
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rdi+0x10],xmm0
	mov    QWORD PTR [rdi],0x0
	xor    eax,eax
	ret

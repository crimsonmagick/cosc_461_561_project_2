
<.text>:
	push   rbx
	mov    rbx,rdi
	cmp    QWORD PTR [rdi+0x20],0x0
	je     
	mov    rax,QWORD PTR [rbx+0x18]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx+0x10]
	test   rcx,rcx
	je     
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rcx,QWORD PTR [rcx]
	cmp    rcx,QWORD PTR [rbx]
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rbx+0x10]
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rax+0x8]
	jmp    
	mov    ecx,0xffffffff
	lea    rsi,[rip+0x0]        # 
	call   
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx+0x10],xmm0
	mov    QWORD PTR [rbx],0x0
	xor    eax,eax
	pop    rbx
	ret

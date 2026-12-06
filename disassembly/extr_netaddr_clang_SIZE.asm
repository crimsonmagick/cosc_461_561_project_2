
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	test   rdi,rdi
	setne  al
	test   rsi,rsi
	setne  cl
	and    cl,al
	movzx  edi,cl
	call   
	mov    eax,DWORD PTR [r14]
	lea    r15,[rip+0x0]        # 
	cmp    eax,DWORD PTR [rbx]
	jne    
	mov    rcx,QWORD PTR [r14+0x8]
	cmp    rcx,QWORD PTR [rbx+0x8]
	jne    
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	jne    
	mov    eax,DWORD PTR [r14+0x18]
	cmp    eax,DWORD PTR [rbx+0x18]
	je     
	jmp    
	lea    rdi,[r14+0x14]
	lea    rsi,[rbx+0x14]
	mov    edx,0x4
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [r14+0x8]
	cmp    rax,QWORD PTR [rbx+0x8]
	jne    
	lea    r15,[rip+0x0]        # 
	mov    eax,DWORD PTR [r15]
	pop    rbx
	pop    r14
	pop    r15
	ret

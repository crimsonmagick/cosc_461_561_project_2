
<.text>:
	test   rdi,rdi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	push   rbx
	mov    rbx,rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [rbx],rax
	sete   dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    DWORD PTR [rbx+0x8],eax
	setne  dil
	call   
	mov    eax,DWORD PTR [rbx+0x8]
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    rax,QWORD PTR [rbx+0x18]
	jmp    
	mov    rax,QWORD PTR [rbx+0x10]
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rax]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret

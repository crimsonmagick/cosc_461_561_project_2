
<.text>:
	push   r14
	push   rbx
	push   rax
	lea    r14,[rip+0x0]        # 
	test   rdi,rdi
	je     
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi]
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	mov    eax,DWORD PTR [rbx+0x8]
	xor    edi,edi
	cmp    eax,DWORD PTR [rip+0x0]        # 
	setne  dil
	call   
	mov    eax,DWORD PTR [rbx+0x8]
	cmp    eax,0x81
	je     
	cmp    eax,0x80
	jne    
	mov    eax,0x10
	jmp    
	mov    eax,0x18
	mov    rax,QWORD PTR [rbx+rax*1]
	test   rax,rax
	lea    r14,[rip+0x0]        # 
	cmovne r14,rax
	mov    eax,DWORD PTR [r14]
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret

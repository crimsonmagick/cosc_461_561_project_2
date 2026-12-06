
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rbx,QWORD PTR [rdi+0x8]
	mov    r15,rsp
	mov    QWORD PTR [r15],0x0
	xor    eax,eax
	call   
	mov    rdi,r14
	mov    rsi,r15
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    rdi,QWORD PTR [r15]
	test   rdi,rdi
	sete   cl
	test   eax,eax
	setne  dl
	or     dl,cl
	je     
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	cmovne ebx,eax
	jmp    
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [r14]
	mov    rsi,QWORD PTR [rsp]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp]
	call   
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rsi
	call   
	test   eax,eax
	je     
	mov    ebx,eax
	jmp    
	mov    rdi,QWORD PTR [rsp]
	call   
	xor    ebx,ebx
	mov    rdi,QWORD PTR [rsp]
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebx
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   


<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    ebp,esi
	mov    r14,rdi
	mov    rdi,rdx
	mov    esi,0x20
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r14
	mov    esi,ebp
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   QWORD PTR [rax]
	mov    ebp,eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    eax,ebp
	test   ebp,ebp
	jne    
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	setne  cl
	add    rax,0xffffffffff000000
	cmp    rax,0xffffffffff000200
	setb   al
	test   cl,al
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	setne  cl
	add    rax,0xffffffffff000000
	cmp    rax,0xffffffffff000200
	setb   al
	test   cl,al
	jne    
	mov    rax,QWORD PTR [rbx+0x10]
	test   rax,rax
	setne  cl
	add    rax,0xffffffffff000000
	cmp    rax,0xffffffffff000200
	setb   al
	test   cl,al
	jne    
	mov    rax,QWORD PTR [rbx+0x18]
	test   rax,rax
	sete   cl
	add    rax,0xffffffffff000000
	cmp    rax,0xffffffffff000200
	setae  dl
	xor    eax,eax
	or     dl,cl
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rbx+0x18]
	test   rsi,rsi
	jle    
	mov    rcx,QWORD PTR [rbx+0x10]
	xor    eax,eax
	mov    edx,0x0
	cmp    rsi,rcx
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	cmovg  eax,edx
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    rbp
	ret
	xor    eax,eax
	jmp    

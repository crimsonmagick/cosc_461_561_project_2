
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r15,rsi
	mov    rbx,rdi
	call   
	mov    eax,DWORD PTR [r15]
	test   eax,eax
	je     
	cmp    eax,0x1
	jne    
	mov    r14,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [r15+0x8]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rax]
	mov    esi,DWORD PTR [rax+0x4]
	inc    edx
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [r14]
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [r14]
	call   
	mov    QWORD PTR [r14],r15
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    rsi,QWORD PTR [rax]
	mov    rdi,rbx
	mov    edx,0x1
	call   QWORD PTR [rcx]
	jmp    
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	ret
	mov    eax,0x1
	jmp    

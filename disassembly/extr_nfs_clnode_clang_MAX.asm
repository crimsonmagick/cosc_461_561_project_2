
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rdi
	mov    rbx,QWORD PTR [rdi+0x8]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    edx,edx
	call   
	mov    r15,rax
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	cmp    r15,QWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r14]
	mov    rdi,rbx
	mov    ecx,0x1
	xor    r8d,r8d
	call   
	mov    edx,DWORD PTR [r14]
	mov    rdi,rbx
	mov    esi,0x1
	call   
	mov    rdi,rbx
	call   
	mov    r15,rax
	mov    rdi,rax
	call   
	mov    esi,DWORD PTR [r14]
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	and    DWORD PTR [r15],eax
	mov    rdi,r15
	call   
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	ret
	mov    r15,QWORD PTR [rip+0x0]        # 
	cmp    r15,QWORD PTR [rip+0x0]        # 
	je     
	jmp    

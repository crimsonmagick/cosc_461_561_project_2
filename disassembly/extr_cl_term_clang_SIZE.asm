
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rcx
	mov    r15d,esi
	mov    rbx,rdi
	call   
	add    r15d,0xffffff80
	cmp    r15d,0x4
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rdx,DWORD PTR [rcx+r15*4]
	add    rdx,rcx
	jmp    rdx
	cmp    DWORD PTR [r14],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	je     
	call   
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rax]
	test   rsi,rsi
	je     
	mov    rdi,rbx
	mov    edx,0x1
	jmp    
	mov    edx,DWORD PTR [r14]
	mov    rdi,rbx
	mov    rsi,rax
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
	mov    rdi,rbx
	xor    esi,esi
	xor    edx,edx
	call   
	jmp    

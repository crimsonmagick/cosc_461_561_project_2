
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rsi
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rdi]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    rbp,r8
	mov    rsi,rcx
	mov    r12,rcx
	call   
	cmp    rbp,0x4
	ja     
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+0x8]
	not    eax
	and    DWORD PTR [rbx+0x10],eax
	call   
	xor    eax,eax
	mov    QWORD PTR [rbx+0x8],rax
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	jne    
	mov    edi,0x4
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x10],eax
	mov    edx,0x4
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rdx,rbp
	mov    rsi,r12
	call   
	mov    QWORD PTR [rbx],rbp
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	ret

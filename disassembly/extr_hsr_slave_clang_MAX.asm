
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,edx
	mov    r14,rsi
	mov    rbx,rdi
	cmp    edx,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	mov    esi,ebp
	call   
	test   rax,rax
	je     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x20
	call   
	test   rax,rax
	je     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r14
	mov    rsi,rax
	mov    r15,rax
	call   
	mov    ecx,eax
	mov    rax,r15
	test   ecx,ecx
	je     
	mov    rdi,rax
	mov    ebx,ecx
	call   
	mov    eax,ebx
	jmp    
	mov    QWORD PTR [rax+0x18],rbx
	mov    QWORD PTR [rax+0x8],r14
	mov    DWORD PTR [rax],ebp
	add    rax,0x10
	mov    rdi,rax
	mov    rsi,rbx
	call   
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r14,rax
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    r14,QWORD PTR [r14+0x8]
	mov    rdi,rbx
	call   
	mov    rdi,r14
	mov    esi,eax
	call   
	xor    eax,eax
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret

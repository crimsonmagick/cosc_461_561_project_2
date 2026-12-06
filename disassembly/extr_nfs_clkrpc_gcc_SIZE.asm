
<.text>:
	push   r12
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,QWORD PTR [rdi]
	mov    edx,esi
	mov    rdi,rbx
	call   
	mov    r12d,eax
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    edx,edx
	mov    rsi,rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	call   
	jmp    
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp+0x0],rax
	call   
	mov    rdi,rbx
	call   
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	ret

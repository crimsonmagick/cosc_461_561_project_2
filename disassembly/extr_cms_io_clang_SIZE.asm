
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	xor    ebp,ebp
	xor    eax,eax
	call   
	mov    QWORD PTR [r14],rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rax+0x8]
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    edx
	and    edx,ecx
	mov    DWORD PTR [rax+0x8],edx
	mov    QWORD PTR [rbx],rax
	mov    ebp,0x1
	jmp    
	xor    ebp,ebp
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    

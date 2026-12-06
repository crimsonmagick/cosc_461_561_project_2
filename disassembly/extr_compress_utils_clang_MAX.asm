
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14d,esi
	mov    ebp,edi
	xor    ebx,ebx
	xor    esi,esi
	mov    edx,0x1
	call   
	mov    rcx,QWORD PTR [rax+0x8]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rax]
	mov    esi,ebp
	call   
	mov    ebx,0x1
	jmp    
	test   r14d,r14d
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rax
	mov    r14d,DWORD PTR [rcx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebp
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    edi,r14d
	mov    esi,eax
	call   
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    rbp
	ret

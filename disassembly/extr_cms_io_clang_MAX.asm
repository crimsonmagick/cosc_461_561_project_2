
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	call   
	xor    ebp,ebp
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    r14,rax
	xor    eax,eax
	call   
	mov    rcx,rax
	mov    rax,r14
	mov    QWORD PTR [r14],rcx
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rax+0x8]
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    edx
	and    edx,ecx
	mov    DWORD PTR [rax+0x8],edx
	mov    QWORD PTR [rbx],rax
	mov    ebp,0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret

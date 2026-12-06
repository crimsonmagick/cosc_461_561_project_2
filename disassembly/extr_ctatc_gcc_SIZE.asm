
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    edx,DWORD PTR [rdi+0x8]
	shl    rax,0x4
	xor    ebx,ebx
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],edx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jae    
	mov    eax,ebx
	shl    rax,0x4
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax]
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rax+0x8]
	mov    esi,ebx
	mov    rdi,r12
	call   rcx
	mov    ebp,eax
	test   eax,eax
	je     
	mov    rax,QWORD PTR [r12]
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	jmp    
	inc    ebx
	jmp    
	xor    ebp,ebp
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	ret

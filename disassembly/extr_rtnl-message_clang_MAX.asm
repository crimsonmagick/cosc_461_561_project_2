
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebx,esi
	mov    r14,rdi
	xor    ebp,ebp
	xor    esi,esi
	sub    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [r14]
	xor    esi,esi
	sub    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r14]
	mov    edi,DWORD PTR [rax+0x8]
	call   
	sub    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    esi,ebp
	call   
	mov    rdi,QWORD PTR [r14]
	call   
	mov    rcx,QWORD PTR [rax]
	cmp    bl,0x21
	jb     
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    bl,0x81
	jb     
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    BYTE PTR [rax+0x8],bl
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	ret

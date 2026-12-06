
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdx
	push   rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	mov    edi,eax
	call   
	cmp    ebp,0x80
	je     
	cmp    ebp,0x81
	jne    
	mov    esi,DWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    esi,DWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	cmovne eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,ebx
	pop    rdx
	pop    rbx
	pop    rbp
	ret

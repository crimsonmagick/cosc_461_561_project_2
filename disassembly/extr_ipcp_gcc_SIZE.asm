
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rcx
	mov    edx,DWORD PTR [rdi+0x10]
	mov    esi,DWORD PTR [rdi]
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x8]
	mov    edi,DWORD PTR [rax]
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rbp+0x8]
	test   ebx,ebx
	jne    
	mov    rax,QWORD PTR [rax+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	xor    eax,eax
	call   
	jmp    
	cmp    QWORD PTR [rax],0x0
	je     
	mov    esi,DWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,0x1
	mov    eax,ebx
	pop    rdx
	pop    rbx
	pop    rbp
	ret

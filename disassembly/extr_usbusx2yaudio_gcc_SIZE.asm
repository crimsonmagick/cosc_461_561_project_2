
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rsi
	call   
	lea    rdi,[rax+0x8]
	call   
	mov    edx,0x8
	mov    esi,0xa
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rax]
	mov    edi,DWORD PTR [rax]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,0xa
	xor    esi,esi
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rax]
	mov    edi,DWORD PTR [rax]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbp
	call   
	pop    rcx
	mov    esi,0xac44
	pop    rbx
	mov    rdi,rax
	pop    rbp
	jmp    
	mov    eax,ebx
	pop    rdx
	pop    rbx
	pop    rbp
	ret

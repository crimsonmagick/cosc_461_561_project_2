
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rcx
	call   
	mov    ebx,DWORD PTR [rbp+0x8]
	test   ebx,ebx
	je     
	cmp    QWORD PTR [rbp+0x0],0x0
	je     
	xor    ebx,ebx
	jmp    
	mov    rdi,rbp
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rbp
	mov    rsi,rbp
	mov    rax,QWORD PTR [rax]
	mov    edx,ebx
	mov    edi,DWORD PTR [rax]
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    esi,DWORD PTR [rbp+0x8]
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    QWORD PTR [rbp+0x0],rax
	mov    eax,ebx
	pop    rdx
	pop    rbx
	pop    rbp
	ret

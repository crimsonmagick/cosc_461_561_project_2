
<.text>:
	push   r12
	mov    edx,DWORD PTR [rip+0x0]        # 
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rax,QWORD PTR [rdi]
	mov    r12,QWORD PTR [rdi+0x10]
	mov    edi,DWORD PTR [rdi+0x8]
	mov    esi,DWORD PTR [rax]
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [r12+0x4]
	lea    rsi,[rbp+0xc]
	mov    edx,DWORD PTR [rbp+0x8]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    edi,DWORD PTR [rbp+0x8]
	mov    ebx,eax
	mov    rax,QWORD PTR [rbp+0x0]
	mov    ecx,DWORD PTR [rax]
	test   ebx,ebx
	je     
	mov    edx,edi
	mov    edi,DWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,ecx
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret

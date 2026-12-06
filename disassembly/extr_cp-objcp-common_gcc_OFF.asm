
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x18
	mov    DWORD PTR [rbp-0x14],edi
	mov    DWORD PTR [rbp-0x18],esi
	mov    edx,DWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    esi,edx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x18]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	mov    rbx,rax
	mov    eax,DWORD PTR [rbp-0x18]
	mov    edi,eax
	call   
	cmp    rbx,rax
	jne    
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	mov    rbx,rax
	mov    eax,DWORD PTR [rbp-0x18]
	mov    edi,eax
	call   
	cmp    rbx,rax
	jne    
	mov    eax,DWORD PTR [rbp-0x18]
	mov    edi,eax
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	mov    esi,ebx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret

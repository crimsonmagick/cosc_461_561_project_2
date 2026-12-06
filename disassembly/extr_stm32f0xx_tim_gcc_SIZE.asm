
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   r9
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbx+0x14]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	jne    
	call   
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rbx+0x14]
	mov    ecx,DWORD PTR [rbx+0xc]
	mov    rdi,rbp
	mov    edx,DWORD PTR [rbx+0x10]
	call   
	mov    esi,DWORD PTR [rbx+0x8]
	mov    rdi,rbp
	pop    r8
	pop    rbx
	pop    rbp
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	call   
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rbx+0xc]
	mov    esi,DWORD PTR [rbx+0x14]
	mov    rdi,rbp
	mov    edx,DWORD PTR [rbx+0x10]
	call   
	mov    esi,DWORD PTR [rbx+0x8]
	mov    rdi,rbp
	pop    rcx
	pop    rbx
	pop    rbp
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	call   
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rbx+0x14]
	mov    rdi,rbp
	mov    ecx,DWORD PTR [rbx+0xc]
	call   
	mov    esi,DWORD PTR [rbx+0x8]
	mov    rdi,rbp
	pop    rdx
	pop    rbx
	pop    rbp
	jmp    
	call   
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rbx+0x14]
	mov    ecx,DWORD PTR [rbx+0xc]
	mov    rdi,rbp
	mov    edx,DWORD PTR [rbx+0x10]
	call   
	mov    esi,DWORD PTR [rbx+0x8]
	mov    rdi,rbp
	pop    rax
	pop    rbx
	pop    rbp
	jmp    


<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rbp
	push   rdi
	push   r12
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rbx,rdx
	cmp    ecx,0x5
	je     
	call   
	xor    edx,edx
	lea    rcx,[rbp-0x20]
	lea    r8d,[rdx+0x18]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp+0x38]
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    edi,0xa
	mov    DWORD PTR [rbp-0x14],eax
	mov    r8d,edi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	call   
	dec    eax
	cmp    eax,0xfffe
	ja     
	mov    rax,QWORD PTR [rbp+0x38]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    r8,QWORD PTR [rbx+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	lea    rdx,[rbp+0x38]
	mov    r8d,edi
	call   
	mov    r14,rax
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rbp+0x38]
	cmp    BYTE PTR [rcx],0x0
	je     
	call   
	cmp    r14d,0x8000
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx+0x20]
	lea    rdx,[rbp+0x38]
	mov    r8d,edi
	call   
	mov    r12,rax
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rbp+0x38]
	cmp    BYTE PTR [rcx],0x0
	je     
	mov    r8,QWORD PTR [rbx+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	mov    ecx,r14d
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    edx,r14d
	mov    rcx,r15
	call   
	mov    rdx,QWORD PTR [rbx+0x10]
	lea    r9,[rbp+0x40]
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    r8,[rbp-0x20]
	call   
	test   eax,eax
	je     
	mov    ecx,eax
	call   
	mov    rcx,rax
	jmp    
	mov    rdi,QWORD PTR [rbp+0x40]
	test   rdi,rdi
	je     
	mov    edx,DWORD PTR [rdi+0x8]
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rdi+0xc]
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rdi]
	mov    ecx,ebx
	mov    edx,DWORD PTR [rdi+0x4]
	call   
	test   rax,rax
	jns    
	mov    ecx,ebx
	lea    rsi,[rip+0x0]        # 
	call   
	or     ebx,0xffffffff
	mov    rdi,QWORD PTR [rdi+0x10]
	test   rdi,rdi
	jne    
	test   ebx,ebx
	js     
	mov    rcx,QWORD PTR [rbp+0x40]
	call   
	mov    r9d,r14d
	mov    r8,r15
	mov    edx,r12d
	mov    ecx,ebx
	call   
	jmp    
	xor    esi,esi
	mov    rcx,rsi
	call   
	or     eax,0xffffffff
	lea    r11,[rsp+0x40]
	mov    rbx,QWORD PTR [r11+0x30]
	mov    rsi,QWORD PTR [r11+0x48]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rbp
	ret

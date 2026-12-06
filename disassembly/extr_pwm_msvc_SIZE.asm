
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rbp
	push   rdi
	push   r12
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x28],eax
	or     esi,0xffffffff
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r15,rdx
	mov    DWORD PTR [rbp-0x24],eax
	mov    edi,ecx
	xor    ebx,ebx
	xor    r14d,r14d
	or     r12d,esi
	call   
	lea    edx,[rbx+0x1]
	mov    ecx,eax
	cmp    eax,esi
	je     
	sub    ecx,0x3f
	je     
	sub    ecx,0x4
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1f
	je     
	sub    ecx,0x2
	je     
	cmp    ecx,0xa
	jne    
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	call   
	or     ebx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8d,[rdx+0xa]
	call   
	mov    r12d,eax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r14d,edx
	call   
	jmp    
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x20]
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0xa
	call   
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    esi,eax
	mov    dl,BYTE PTR [rcx]
	cmp    dl,0x25
	jne    
	cmp    eax,0x64
	jbe    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,r15
	mov    ecx,edi
	call   
	mov    ecx,eax
	mov    edx,0x1
	cmp    eax,0xffffffff
	jne    
	test   ebx,ebx
	jne    
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	cmp    eax,0xffffffff
	jne    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,rax
	call   
	test   r14d,r14d
	je     
	lea    r14d,[rdi+0x2]
	mov    ecx,r14d
	call   
	jmp    
	test   dl,dl
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   ebx,eax
	je     
	call   
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   ebx,eax
	je     
	call   
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	test   ebx,ebx
	je     
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    r14d,0x1
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	jmp    
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x30]
	call   
	lea    rdx,[rbp-0x30]
	mov    ecx,edi
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rbp-0x28]
	call   
	mov    r8d,eax
	lea    rdx,[rbp-0x28]
	mov    ecx,edi
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	jmp    
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x18]
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r9d,DWORD PTR [rbp-0x10]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rbp-0x14]
	mov    edx,DWORD PTR [rbp-0x18]
	call   
	jmp    
	test   DWORD PTR [rip+0x0],ebx        # 
	mov    eax,0x0
	mov    ecx,DWORD PTR [rbp-0x10]
	cmovne ecx,r14d
	test   DWORD PTR [rip+0x0],ebx        # 
	cmovne ecx,eax
	test   DWORD PTR [rip+0x0],ebx        # 
	mov    DWORD PTR [rbp-0x10],ecx
	mov    ecx,DWORD PTR [rbp-0x18]
	cmovne ecx,r12d
	test   DWORD PTR [rip+0x0],ebx        # 
	mov    DWORD PTR [rbp-0x18],ecx
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    BYTE PTR [rax],0x0
	je     
	imul   ecx,esi
	mov    eax,0x51eb851f
	imul   ecx
	sar    edx,0x5
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	mov    DWORD PTR [rbp-0x14],edx
	jmp    
	mov    DWORD PTR [rbp-0x14],esi
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x18]
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,edi
	call   
	mov    eax,r14d
	jmp    
	mov    ecx,edi
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp-0x8]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x50]
	mov    rbx,QWORD PTR [r11+0x40]
	mov    rsi,QWORD PTR [r11+0x48]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rbp
	ret

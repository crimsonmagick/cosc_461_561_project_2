
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x8],rbx
	mov    QWORD PTR [rax+0x10],rdx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x60
	xor    ecx,ecx
	lea    r9,[rip+0x0]        # 
	mov    esi,ecx
	mov    QWORD PTR [rbp-0x8],rcx
	mov    r13d,ecx
	mov    DWORD PTR [rbp-0x1c],ecx
	mov    edi,ecx
	mov    DWORD PTR [rbp-0x20],ecx
	mov    r14d,ecx
	mov    DWORD PTR [rbp+0x50],ecx
	mov    ebx,ecx
	mov    r15d,r8d
	lea    rcx,[rbp-0x10]
	mov    r8,rdx
	mov    QWORD PTR [rax-0x70],rcx
	or     r12d,0xffffffff
	lea    rcx,[rbp+0x50]
	mov    DWORD PTR [rbp+0x58],r12d
	mov    QWORD PTR [rax-0x78],rcx
	mov    edx,r15d
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],r12d
	call   
	mov    ecx,eax
	test   eax,eax
	js     
	mov    r12,QWORD PTR [rbp+0x48]
	test   ecx,ecx
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    rcx,QWORD PTR [rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x20],eax
	mov    ebx,0x1
	jmp    
	mov    rcx,QWORD PTR [rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	mov    r14d,0x1
	jmp    
	mov    rcx,QWORD PTR [rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x18],eax
	mov    edi,0x1
	jmp    
	mov    rcx,QWORD PTR [rbp-0x10]
	call   
	mov    DWORD PTR [rbp+0x58],eax
	mov    r13d,0x1
	jmp    
	mov    rcx,QWORD PTR [rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    esi,0x1
	lea    rax,[rbp-0x10]
	mov    r8,r12
	mov    QWORD PTR [rsp+0x28],rax
	lea    r9,[rip+0x0]        # 
	lea    rax,[rbp+0x50]
	mov    edx,r15d
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ecx,eax
	test   eax,eax
	jns    
	sub    r15d,DWORD PTR [rbp+0x50]
	movsxd r12,DWORD PTR [rbp+0x50]
	test   r13d,r13d
	je     
	test   esi,esi
	je     
	test   r14d,r14d
	jne    
	test   ebx,ebx
	je     
	jmp    
	mov    eax,esi
	or     eax,edi
	jne    
	test   r14d,r14d
	je     
	test   ebx,ebx
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    r15d,0x1
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp+0x48]
	mov    rcx,QWORD PTR [rax+r12*8]
	call   
	mov    edi,eax
	cmp    eax,0x1
	jbe    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r14,QWORD PTR [rbp-0x8]
	test   r13d,r13d
	je     
	test   esi,esi
	je     
	mov    rcx,r14
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rbp+0x58]
	lea    r8,[rbp-0x14]
	mov    edx,esi
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbp-0x14]
	lea    r9,[rbp-0x20]
	lea    r8,[rbp-0x1c]
	xor    edx,edx
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    esi,DWORD PTR [rbp+0x58]
	mov    eax,DWORD PTR [rbp-0x20]
	mov    r9d,edi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,esi
	mov    DWORD PTR [rsp+0x30],eax
	mov    rdx,r14
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0xa0]
	add    rsp,0x60
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...

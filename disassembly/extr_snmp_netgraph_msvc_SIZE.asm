
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rbp
	push   rdi
	push   r12
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x40
	mov    r10d,DWORD PTR [rbp+0x50]
	lea    rdi,[rdx+0x8]
	mov    rax,QWORD PTR [rdi]
	mov    r11d,r9d
	movsxd rbx,r8d
	mov    r15,rdx
	mov    rsi,rcx
	mov    r12d,DWORD PTR [rax+rbx*4-0x4]
	sub    r10d,0x80
	je     
	sub    r10d,0x1
	je     
	sub    r10d,0x1
	je     
	sub    r10d,0x1
	je     
	cmp    r10d,0x1
	je     
	call   
	jmp    
	mov    rcx,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rcx+0x10]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	test   eax,eax
	jne    
	mov    r8d,ebx
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rdi
	call   
	test   rax,rax
	je     
	jmp    
	call   
	test   eax,eax
	jne    
	mov    r8d,ebx
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rdi
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8,rax
	mov    edx,ebx
	mov    rcx,rdi
	call   
	cmp    r12d,0x85
	je     
	call   
	jmp    
	mov    DWORD PTR [r15],0x1
	jmp    
	mov    rcx,QWORD PTR [rcx]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx]
	and    eax,0x1
	test   BYTE PTR [rcx],0x2
	jne    
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rcx+0x10]
	call   
	cmp    eax,0xffffffff
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rcx+0x10]
	call   
	cmp    eax,0xffffffff
	cmove  ebx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi]
	mov    rcx,QWORD PTR [rcx+0x10]
	call   
	mov    eax,ebx
	jmp    
	lea    rax,[rbp-0x10]
	mov    r8d,r11d
	lea    r9,[rbp+0x38]
	mov    QWORD PTR [rsp+0x20],rax
	mov    edx,ebx
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jae    
	call   
	mov    r14d,eax
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rbp+0x38]
	call   
	mov    eax,r14d
	jmp    
	mov    r8d,ebx
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rdi
	call   
	mov    rdi,rax
	cmp    r12d,0x85
	je     
	mov    rcx,QWORD PTR [rbp+0x38]
	call   
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [r15]
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbp+0x38]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [r15]
	mov    rbx,QWORD PTR [rsi]
	call   
	mov    DWORD PTR [rbx],eax
	mov    rax,rdi
	mov    rdx,QWORD PTR [rsi]
	neg    rax
	sbb    ecx,ecx
	and    ecx,0x2
	or     DWORD PTR [rdx],ecx
	mov    rcx,QWORD PTR [rsi]
	mov    rax,QWORD PTR [rbp+0x38]
	mov    QWORD PTR [rcx+0x10],rax
	mov    rcx,QWORD PTR [rsi]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rax,QWORD PTR [rsi]
	mov    ecx,DWORD PTR [rax]
	and    ecx,0x1
	test   rdi,rdi
	jne    
	test   ecx,ecx
	je     
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp+0x38]
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rcx,QWORD PTR [rbp+0x38]
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	cmove  edx,DWORD PTR [rip+0x0]        # 
	mov    eax,edx
	jmp    
	test   ecx,ecx
	jne    
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp+0x38]
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rcx,QWORD PTR [rbp+0x38]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbp+0x38]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r11,[rsp+0x40]
	mov    rbx,QWORD PTR [r11+0x30]
	mov    rsi,QWORD PTR [r11+0x40]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...

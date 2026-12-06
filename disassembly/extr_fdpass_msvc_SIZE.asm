
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	lea    rbp,[rsp-0x37]
	sub    rsp,0xe0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x27],rax
	or     r14d,0xffffffff
	lea    r8,[rip+0x0]        # 
	xor    ebx,ebx
	mov    DWORD PTR [rbp-0x65],r14d
	mov    DWORD PTR [rbp-0x69],r14d
	mov    rsi,rdx
	mov    edi,ecx
	call   
	lea    r15d,[rbx+0x1]
	jmp    
	sub    eax,0x64
	je     
	sub    eax,0x5
	je     
	sub    eax,0x6
	je     
	cmp    eax,r15d
	je     
	call   
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x65],eax
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x69],eax
	jmp    
	add    DWORD PTR [rip+0x0],r15d        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,edi
	call   
	cmp    eax,r14d
	jne    
	mov    eax,DWORD PTR [rbp-0x69]
	cmp    eax,r14d
	jne    
	cmp    DWORD PTR [rbp-0x65],r14d
	jne    
	jmp    
	cmp    DWORD PTR [rbp-0x65],r14d
	jne    
	call   
	mov    eax,DWORD PTR [rbp-0x69]
	cmp    eax,r14d
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x69]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	call   
	cmp    eax,r14d
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r15d
	call   
	call   
	cmp    eax,r14d
	je     
	test   eax,eax
	jne    
	test   rbx,rbx
	je     
	mov    r9d,DWORD PTR [rbp-0x69]
	lea    edi,[rax+0x40]
	mov    edx,edi
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rbp-0x19]
	call   
	mov    r9d,DWORD PTR [rbp-0x65]
	lea    r8,[rip+0x0]        # 
	mov    edx,edi
	lea    rcx,[rbp-0x59]
	call   
	lea    rax,[rbp-0x59]
	mov    QWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x28],rax
	lea    r9,[rbp-0x19]
	lea    rax,[rip+0x0]        # 
	mov    rdx,rbx
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r15d
	call   
	mov    ecx,DWORD PTR [rbp-0x65]
	call   
	mov    r8d,0x4
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	mov    ebx,eax
	call   
	cmp    eax,r14d
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r15d
	call   
	mov    ecx,ebx
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x27]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x120]
	add    rsp,0xe0
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r15d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1b6
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	cmp    eax,r14d
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r15d
	call   
	mov    ecx,DWORD PTR [rbp-0x69]
	mov    edx,ebx
	call   
	lea    rcx,[rbp-0x61]
	call   
	jmp    
	add    BYTE PTR [rax],al
	...

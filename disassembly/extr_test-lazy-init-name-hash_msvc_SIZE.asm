
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	lea    rbp,[rsp-0x47]
	sub    rsp,0x90
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x37],rax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rdx
	mov    QWORD PTR [rbp+0x7],rax
	lea    r9,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    ebx,ecx
	mov    QWORD PTR [rbp+0xf],rax
	lea    r8,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	xor    esi,esi
	mov    QWORD PTR [rbp+0x17],rax
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x2f],rsi
	mov    QWORD PTR [rbp+0x1f],rax
	mov    cl,0x73
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x27],rax
	call   
	lea    r9,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x19],eax
	lea    r8,[rip+0x0]        # 
	mov    cl,0x6d
	lea    rdx,[rip+0x0]        # 
	call   
	lea    r9,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x15],eax
	lea    r8,[rip+0x0]        # 
	mov    cl,0x63
	lea    rdx,[rip+0x0]        # 
	call   
	lea    r9,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x11],eax
	lea    r8,[rip+0x0]        # 
	mov    cl,0x64
	lea    rdx,[rip+0x0]        # 
	call   
	lea    r9,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0xd],eax
	lea    r8,[rip+0x0]        # 
	mov    cl,0x70
	lea    rdx,[rip+0x0]        # 
	call   
	lea    r9,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x9],eax
	lea    r8,[rip+0x0]        # 
	mov    cl,0x61
	lea    rdx,[rip+0x0]        # 
	call   
	lea    r9,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x5],eax
	lea    r8,[rip+0x0]        # 
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x1],eax
	call   
	mov    DWORD PTR [rbp+0x3],eax
	call   
	mov    r8,rax
	mov    DWORD PTR [rsp+0x28],esi
	lea    rax,[rbp+0x7]
	mov    rdx,rdi
	lea    r9,[rbp-0x19]
	mov    QWORD PTR [rsp+0x20],rax
	mov    ecx,ebx
	call   
	cmp    QWORD PTR [rip+0x0],rsi        # 
	lea    edi,[rsi+0x1]
	mov    DWORD PTR [rip+0x0],edi        # 
	je     
	cmp    QWORD PTR [rip+0x0],rsi        # 
	jne    
	cmp    DWORD PTR [rip+0x0],esi        # 
	jle    
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],edi        # 
	jle    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	cmp    QWORD PTR [rip+0x0],rsi        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	cmp    QWORD PTR [rip+0x0],rsi        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],rsi        # 
	je     
	cmp    DWORD PTR [rip+0x0],esi        # 
	jle    
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],rsi        # 
	jne    
	cmp    QWORD PTR [rip+0x0],rsi        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	mov    ecx,edi
	mov    rbx,rax
	call   
	cmp    rax,rbx
	jbe    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	cmp    eax,0x1f4
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],esi        # 
	jne    
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    QWORD PTR [rip+0x0],rsi        # 
	jne    
	cmp    QWORD PTR [rip+0x0],rsi        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],rsi        # 
	jne    
	cmp    QWORD PTR [rip+0x0],rsi        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],rsi        # 
	je     
	xor    ecx,ecx
	call   
	cmp    QWORD PTR [rip+0x0],rsi        # 
	je     
	mov    ecx,edi
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x37]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xc0]
	add    rsp,0x90
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...

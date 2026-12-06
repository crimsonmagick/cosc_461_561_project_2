
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	lea    rbp,[rsp-0x57]
	sub    rsp,0xf0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x47],rax
	lea    rcx,[rbp-0x69]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,eax
	mov    DWORD PTR [rsp+0x20],0xa
	lea    r9,[rbp-0x59]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x69]
	call   
	not    eax
	shr    eax,0x1f
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cmp    QWORD PTR [rbp-0x59],rax
	sete   cl
	call   
	cmp    DWORD PTR [rbp-0x51],0x0
	mov    ebx,0x1
	jne    
	cmp    DWORD PTR [rbp-0x4d],0x2
	jne    
	mov    ecx,ebx
	jmp    
	xor    ecx,ecx
	call   
	lea    rcx,[rbp-0x69]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,eax
	mov    DWORD PTR [rsp+0x20],0xa
	lea    r9,[rbp-0x59]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x69]
	call   
	not    eax
	shr    eax,0x1f
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cmp    QWORD PTR [rbp-0x59],rax
	sete   cl
	call   
	cmp    DWORD PTR [rbp-0x51],0x0
	jne    
	cmp    DWORD PTR [rbp-0x4d],0x2
	jne    
	mov    ecx,ebx
	jmp    
	xor    ecx,ecx
	call   
	lea    rcx,[rbp-0x69]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,eax
	mov    DWORD PTR [rsp+0x20],0xa
	lea    r9,[rbp-0x59]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x69]
	call   
	not    eax
	shr    eax,0x1f
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x59],rax
	jne    
	cmp    DWORD PTR [rbp-0x51],0x0
	jne    
	cmp    DWORD PTR [rbp-0x4d],0x8
	jne    
	mov    ecx,ebx
	jmp    
	xor    ecx,ecx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x49],rax
	jne    
	cmp    DWORD PTR [rbp-0x41],0x2
	jne    
	cmp    DWORD PTR [rbp-0x3d],0x3
	jne    
	mov    ecx,ebx
	jmp    
	xor    ecx,ecx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x39],rax
	jne    
	cmp    DWORD PTR [rbp-0x31],0x5
	jne    
	cmp    DWORD PTR [rbp-0x2d],0x7
	jne    
	mov    ecx,ebx
	jmp    
	xor    ecx,ecx
	call   
	lea    rcx,[rbp-0x69]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,eax
	mov    DWORD PTR [rsp+0x20],0xa
	lea    r9,[rbp-0x59]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x69]
	call   
	not    eax
	shr    eax,0x1f
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x59],rax
	jne    
	cmp    DWORD PTR [rbp-0x51],0x0
	jne    
	cmp    DWORD PTR [rbp-0x4d],0x7
	jne    
	mov    ecx,ebx
	jmp    
	xor    ecx,ecx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x49],rax
	jne    
	cmp    DWORD PTR [rbp-0x41],ebx
	jne    
	cmp    DWORD PTR [rbp-0x3d],0x3
	jne    
	mov    ecx,ebx
	jmp    
	xor    ecx,ecx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x39],rax
	jne    
	cmp    DWORD PTR [rbp-0x31],0x4
	jne    
	cmp    DWORD PTR [rbp-0x2d],0x6
	je     
	xor    ebx,ebx
	mov    ecx,ebx
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x47]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x100]
	add    rsp,0xf0
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...

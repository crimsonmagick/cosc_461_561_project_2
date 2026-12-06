
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	lea    rbp,[rsp-0x3f]
	sub    rsp,0xc8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x27],rax
	xor    ebx,ebx
	cmp    ecx,0x1
	jle    
	mov    rcx,QWORD PTR [rdx+0x8]
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x41],ecx
	mov    ecx,0x1b39
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x49]
	mov    DWORD PTR [rbp-0x49],ecx
	mov    r8d,0xc
	mov    ecx,edi
	mov    DWORD PTR [rbp-0x45],eax
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    ecx,ebx
	not    ecx
	shr    ecx,0x1f
	call   
	xor    edx,edx
	mov    DWORD PTR [rbp-0x51],0xc
	lea    rcx,[rbp-0x55]
	lea    r8d,[rdx+0x4]
	call   
	lea    rcx,[rbp-0x59]
	mov    DWORD PTR [rbp-0x55],0x2710
	call   
	lea    rdx,[rbp-0x59]
	mov    ecx,edi
	call   
	lea    rax,[rbp-0x55]
	xor    r9d,r9d
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x20],rax
	lea    rdx,[rbp-0x59]
	lea    ecx,[rdi+0x1]
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	cmp    eax,0x1
	jne    
	lea    rdx,[rbp-0x59]
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	xor    r9d,r9d
	lea    rax,[rbp-0x51]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rdx,[rbp-0x19]
	lea    rax,[rbp-0x49]
	mov    ecx,edi
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8d,[r9+0x40]
	call   
	test   eax,eax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	test   ebx,ebx
	je     
	lea    rdx,[rbp-0x39]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rbp-0x49]
	mov    ecx,edi
	call   
	sub    ebx,0x1
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	cmp    eax,0x5
	jne    
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x19]
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rbp-0x49]
	call   
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x39]
	call   
	lea    rdx,[rbp-0x39]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebx,0x2
	jmp    
	xor    ebx,ebx
	jmp    

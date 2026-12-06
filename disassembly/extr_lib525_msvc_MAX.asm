
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	mov    rbx,rcx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x88],rsi
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x90],rdi
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	call   
	mov    ebx,DWORD PTR [rax]
	call   
	mov    ecx,ebx
	mov    edi,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9,rax
	mov    r8d,edi
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rsi
	call   
	mov    ecx,eax
	lea    rdx,[rbp-0x28]
	call   
	cmp    eax,0xffffffff
	jne    
	call   
	mov    ebx,DWORD PTR [rax]
	call   
	mov    ecx,ebx
	mov    edi,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9,rax
	mov    r8d,edi
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rsi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rsi
	xor    ecx,ecx
	call   
	mov    r8,QWORD PTR [rbp-0x28]
	xor    ecx,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	xor    edx,edx
	xor    ecx,ecx
	call   
	xor    ebx,ebx
	mov    DWORD PTR [rbp-0x40],0xffffff9d
	lea    rdx,[rbp-0x3c]
	mov    QWORD PTR [rbp-0x18],rbx
	xor    ecx,ecx
	mov    DWORD PTR [rbp-0x20],0x1
	call   
	call   
	cmp    DWORD PTR [rbp-0x3c],ebx
	je     
	nop    DWORD PTR [rax+0x0]
	lea    rcx,[rbp-0x30]
	call   
	lea    rcx,[rbp-0x34]
	call   
	lea    rcx,[rbp-0x38]
	call   
	lea    rax,[rbp-0x40]
	xor    ecx,ecx
	lea    r9,[rbp-0x38]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rbp-0x34]
	lea    rdx,[rbp-0x30]
	call   
	mov    ecx,DWORD PTR [rbp-0x40]
	lea    rax,[rbp-0x20]
	inc    ecx
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rbp-0x38]
	lea    r8,[rbp-0x34]
	lea    rdx,[rbp-0x30]
	call   
	call   
	lea    rdx,[rbp-0x3c]
	mov    DWORD PTR [rbp-0x40],0xffffff9d
	xor    ecx,ecx
	mov    DWORD PTR [rbp-0x20],0x1
	mov    QWORD PTR [rbp-0x18],rbx
	call   
	call   
	cmp    DWORD PTR [rbp-0x3c],ebx
	jne    
	xor    edx,edx
	xor    ecx,ecx
	call   
	xor    ecx,ecx
	call   
	xor    ecx,ecx
	call   
	call   
	mov    rcx,rsi
	call   
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x88]
	mov    rdi,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x98]
	add    rsp,0x70
	pop    rbp
	ret
	...

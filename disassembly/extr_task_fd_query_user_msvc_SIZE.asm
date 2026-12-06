
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   r15
	sub    rsp,0x278
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x260],rax
	mov    r9,QWORD PTR [rdx]
	lea    r8,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x160]
	mov    rsi,rdx
	mov    DWORD PTR [rsp+0x50],0x100000
	mov    r15d,0x100
	mov    DWORD PTR [rsp+0x54],eax
	mov    edx,r15d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x50]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rsp+0x160]
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    ecx,eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x40],r15d
	lea    rax,[rsp+0x60]
	mov    QWORD PTR [rsp+0x38],rax
	lea    rbx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	xor    r9d,r9d
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x28],eax
	mov    rdx,rbx
	mov    rcx,rbp
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x40],r15d
	lea    rax,[rsp+0x60]
	mov    QWORD PTR [rsp+0x38],rax
	xor    r9d,r9d
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x30],eax
	mov    rdx,rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],0x1
	call   
	mov    ecx,eax
	call   
	mov    rcx,rbx
	call   
	mov    r9d,eax
	mov    DWORD PTR [rsp+0x40],r15d
	lea    rax,[rsp+0x60]
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x38],rax
	xor    edx,edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	mov    ecx,eax
	call   
	mov    rcx,rbx
	call   
	mov    DWORD PTR [rsp+0x40],0x0
	mov    r9d,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x38],0x0
	xor    edx,edx
	mov    DWORD PTR [rsp+0x30],eax
	mov    rcx,rbp
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	mov    ecx,eax
	call   
	mov    rcx,rbx
	call   
	mov    r9d,eax
	mov    DWORD PTR [rsp+0x40],r15d
	lea    rax,[rsp+0x60]
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x38],rax
	xor    edx,edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],0x1
	call   
	mov    ecx,eax
	call   
	mov    rcx,rbx
	call   
	mov    DWORD PTR [rsp+0x40],0x0
	mov    r9d,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x38],0x0
	xor    edx,edx
	mov    DWORD PTR [rsp+0x30],eax
	mov    rcx,rbp
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],0x1
	call   
	mov    ecx,eax
	call   
	mov    rdx,QWORD PTR [rsi]
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],r15d
	lea    rbx,[rip+0x0]        # 
	sub    ebx,eax
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rsp+0x60]
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x38],rax
	mov    r8d,ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	mov    ecx,eax
	call   
	mov    rdx,QWORD PTR [rsi]
	lea    rax,[rsp+0x60]
	mov    DWORD PTR [rsp+0x40],r15d
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	xor    r9d,r9d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],0x1
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsi]
	xor    r8d,r8d
	mov    edx,ebx
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsi]
	mov    r8d,0x1
	mov    edx,ebx
	call   
	mov    ecx,eax
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x260]
	xor    rcx,rsp
	call   
	add    rsp,0x278
	pop    r15
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...

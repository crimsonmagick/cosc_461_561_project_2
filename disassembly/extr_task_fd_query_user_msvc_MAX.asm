
<.text$mn>:
	rex push rdi
	sub    rsp,0x270
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x260],rax
	mov    r9,QWORD PTR [rdx]
	lea    r8,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x160]
	mov    rdi,rdx
	mov    DWORD PTR [rsp+0x50],0x100000
	mov    edx,0x100
	mov    DWORD PTR [rsp+0x54],eax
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
	mov    eax,0x1
	jmp    
	lea    rcx,[rsp+0x160]
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x280],rbx
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x290],rsi
	call   
	mov    ecx,eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x40],0x100
	lea    rax,[rsp+0x60]
	mov    QWORD PTR [rsp+0x38],rax
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	xor    esi,esi
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x28],eax
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x20],esi
	call   
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x40],0x100
	lea    rax,[rsp+0x60]
	mov    QWORD PTR [rsp+0x38],rax
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	xor    r9d,r9d
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],0x1
	call   
	mov    ecx,eax
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r9d,eax
	mov    DWORD PTR [rsp+0x40],0x100
	lea    rax,[rsp+0x60]
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x38],rax
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],esi
	call   
	mov    ecx,eax
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x40],esi
	lea    rcx,[rip+0x0]        # 
	mov    r9d,eax
	mov    QWORD PTR [rsp+0x38],rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x30],eax
	xor    edx,edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],esi
	call   
	mov    ecx,eax
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r9d,eax
	mov    DWORD PTR [rsp+0x40],0x100
	lea    rax,[rsp+0x60]
	mov    QWORD PTR [rsp+0x38],rax
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x30],eax
	xor    edx,edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],0x1
	call   
	mov    ecx,eax
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x40],esi
	lea    rcx,[rip+0x0]        # 
	mov    r9d,eax
	mov    QWORD PTR [rsp+0x38],rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x30],eax
	xor    edx,edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],0x1
	call   
	mov    ecx,eax
	call   
	mov    rdx,QWORD PTR [rdi]
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],0x100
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
	mov    DWORD PTR [rsp+0x20],esi
	call   
	mov    ecx,eax
	call   
	mov    rdx,QWORD PTR [rdi]
	lea    rax,[rsp+0x60]
	mov    DWORD PTR [rsp+0x40],0x100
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
	mov    rcx,QWORD PTR [rdi]
	xor    r8d,r8d
	mov    edx,ebx
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rdi]
	mov    r8d,0x1
	mov    edx,ebx
	call   
	mov    ecx,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x290]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x280]
	mov    rcx,QWORD PTR [rsp+0x260]
	xor    rcx,rsp
	call   
	add    rsp,0x270
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...


<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	mov    rsi,rcx
	mov    DWORD PTR [rsp+0x30],eax
	mov    ecx,DWORD PTR [rcx+0x28]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x34],0x0
	call   
	lea    rcx,[rsi+0x20]
	xor    r8d,r8d
	lea    rdx,[rsi+0x2c]
	call   
	lea    rcx,[rsi+0x30]
	xor    r8d,r8d
	lea    rdx,[rsi+0x2c]
	call   
	mov    ebx,0x1
	lea    rcx,[rsi+0x1c]
	mov    edx,ebx
	call   
	lea    rcx,[rsi+0x18]
	mov    edx,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	shl    ecx,0x2
	call   
	mov    QWORD PTR [rsi],rax
	mov    r9,rsi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rsi+0x28]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	mov    ebx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi]
	call   
	mov    eax,ebx
	mov    QWORD PTR [rsi],0x0
	jmp    
	mov    rcx,rsi
	mov    QWORD PTR [rsi+0x10],rbx
	mov    QWORD PTR [rsi+0x8],0x0
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rsi,QWORD PTR [rsp+0x78]
	add    rsp,0x50
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...

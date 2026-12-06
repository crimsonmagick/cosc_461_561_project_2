
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	push   rdi
	sub    rsp,0x30
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	lea    rdx,[rsp+0x48]
	lea    rcx,[rsp+0x40]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	mov    rsi,rax
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    rcx,rsi
	call   
	mov    ecx,eax
	mov    rdx,rbx
	call   
	xor    ecx,ecx
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    rcx,rbx
	call   
	mov    ecx,eax
	mov    rdx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    ecx,eax
	mov    edx,0x5
	call   
	xor    eax,eax
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x28],eax
	xor    edx,edx
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    r8d,0x64
	call   
	mov    rcx,rax
	call   
	mov    rcx,rdi
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    rcx,rsi
	call   
	mov    rdx,QWORD PTR [rsp+0x48]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    rdx,QWORD PTR [rdx+0x8]
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	call   
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    rdi
	ret
	...

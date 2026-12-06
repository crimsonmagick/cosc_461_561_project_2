
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	sub    rsp,0x40
	xor    eax,eax
	mov    edi,ecx
	mov    rcx,QWORD PTR [rdx]
	mov    rsi,rdx
	mov    QWORD PTR [rsp+0x70],rax
	mov    QWORD PTR [rsp+0x78],rax
	mov    DWORD PTR [rsp+0x68],eax
	call   
	mov    rbx,QWORD PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rsi
	mov    ecx,edi
	call   
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rsp+0x68]
	call   
	mov    ecx,DWORD PTR [rsp+0x68]
	call   
	call   
	mov    edx,DWORD PTR [rsp+0x68]
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x68]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x68]
	call   
	mov    edx,0x1
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	call   
	xor    ecx,ecx
	call   
	call   
	mov    edx,0x1
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	call   
	xor    ecx,ecx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0xc]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0xc]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    DWORD PTR [rsp+0x38],eax
	mov    r8d,r9d
	mov    eax,DWORD PTR [rip+0x8]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x4]        # 
	mov    DWORD PTR [rsp+0x28],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    DWORD PTR [rsp+0x30],eax
	mov    r8d,r9d
	mov    eax,DWORD PTR [rip+0x4]        # 
	mov    DWORD PTR [rsp+0x28],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	call   
	lea    rcx,[rsp+0x70]
	call   
	lea    rcx,[rsp+0x78]
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	call   
	xor    eax,eax
	add    rsp,0x40
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...


<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x40
	call   
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    DWORD PTR [rsp+0x28],edi
	xor    r9d,r9d
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x20],edi
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    ebx,[rdi+0x1]
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x28],edi
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x20],ebx
	xor    ecx,ecx
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x28],edi
	mov    DWORD PTR [rsp+0x20],edi
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x28],edi
	mov    DWORD PTR [rsp+0x20],edi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x100000
	call   
	mov    ecx,eax
	xor    r9d,r9d
	lea    rax,[rsp+0x50]
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x30],rax
	xor    edx,edx
	lea    rax,[rip+0x2c]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],edi
	call   
	mov    ecx,DWORD PTR [rip+0x2c]        # 
	lea    rax,[rip+0x1c]        # 
	mov    QWORD PTR [rsp+0x30],rax
	lea    r9,[rip+0x28]        # 
	lea    rax,[rip+0x20]        # 
	xor    edx,edx
	mov    QWORD PTR [rsp+0x28],rax
	lea    r8,[rip+0x18]        # 
	lea    rax,[rip+0x24]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    ecx,DWORD PTR [rip+0x18]        # 
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x28],edi
	mov    DWORD PTR [rsp+0x20],edi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    ecx,DWORD PTR [rip+0x18]        # 
	mov    r8d,ebx
	mov    DWORD PTR [rsp+0x28],edi
	mov    DWORD PTR [rsp+0x20],edi
	call   
	cmp    QWORD PTR [rip+0x0],rdi        # 
	mov    ebx,edi
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rip+0x10],rax        # 
	jle    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbx+rax*1]
	lea    rcx,[rbx+0x10000000]
	call   
	add    rbx,QWORD PTR [rip+0x0]        # 
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jge    
	mov    rax,QWORD PTR [rsp+0x50]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x58]
	not    eax
	and    DWORD PTR [rip+0x8],eax        # 
	add    rsp,0x40
	pop    rdi
	ret

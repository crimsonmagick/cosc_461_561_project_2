
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	mov    rbp,rsp
	sub    rsp,0x40
	mov    edi,ecx
	mov    QWORD PTR [rbp+0x30],0x0
	mov    rcx,QWORD PTR [rdx]
	mov    rsi,rdx
	mov    QWORD PTR [rbp+0x38],0x0
	mov    DWORD PTR [rbp+0x28],0x0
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
	lea    rdi,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rbp+0x28]
	call   
	mov    ecx,DWORD PTR [rbp+0x28]
	call   
	call   
	mov    edx,DWORD PTR [rbp+0x28]
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edx,edx
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rbp+0x28]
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
	mov    ecx,DWORD PTR [rbp+0x28]
	call   
	mov    ebx,0x1
	mov    rcx,rdi
	mov    edx,ebx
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
	mov    edx,ebx
	mov    rcx,rdi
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
	mov    r9d,ebx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	mov    DWORD PTR [rsp+0x38],eax
	xor    edx,edx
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
	mov    r9d,ebx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	mov    DWORD PTR [rsp+0x30],eax
	xor    edx,edx
	mov    eax,DWORD PTR [rip+0x4]        # 
	mov    DWORD PTR [rsp+0x28],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	call   
	lea    rcx,[rbp+0x30]
	call   
	lea    rcx,[rbp+0x38]
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbp+0x38]
	mov    rcx,QWORD PTR [rbp+0x30]
	call   
	mov    rcx,QWORD PTR [rbp+0x30]
	call   
	mov    rcx,QWORD PTR [rbp+0x38]
	call   
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	xor    eax,eax
	add    rsp,0x40
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...

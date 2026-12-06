
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	cmp    r9,QWORD PTR [rip+0x0]        # 
	mov    rdi,r9
	mov    ebp,r8d
	mov    esi,edx
	mov    ebx,ecx
	je     
	mov    ecx,edx
	call   
	mov    ecx,eax
	call   
	mov    ecx,ebp
	call   
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	lea    rax,[rsp+0x40]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rsp+0x28]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rsp+0x4c],esi
	mov    DWORD PTR [rsp+0x48],ebp
	mov    QWORD PTR [rsp+0x40],rdi
	mov    ecx,ebx
	call   
	mov    ecx,eax
	call   
	call   
	mov    edx,eax
	mov    ecx,ebx
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    edx,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	xor    r9d,r9d
	xor    r8d,r8d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	xor    r8d,r8d
	call   
	mov    ecx,ebx
	call   
	test   eax,eax
	je     
	xchg   ax,ax
	mov    ecx,ebx
	call   
	mov    ecx,eax
	mov    ebx,eax
	call   
	mov    ecx,eax
	call   
	call   
	mov    edx,eax
	mov    ecx,ebx
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    edx,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	xor    r9d,r9d
	xor    r8d,r8d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	xor    r8d,r8d
	call   
	mov    ecx,ebx
	call   
	test   eax,eax
	je     
	mov    ecx,0x3e8
	call   
	jmp    
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x98]
	add    rsp,0x60
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...

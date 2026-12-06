
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    ebp,edx
	mov    esi,ecx
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	cmp    QWORD PTR [rax],r8
	je     
	mov    DWORD PTR [rax+0x8],ebp
	mov    ebp,0x40
	mov    ecx,ebp
	call   
	or     eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rdi+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,ebp
	mov    ecx,esi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	xor    ebx,ebx
	mov    QWORD PTR [rdi+0x40],rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,esi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rdi+0x40]
	mov    DWORD PTR [rdi+0x48],eax
	call   
	mov    rcx,QWORD PTR [rdi+0x40]
	jmp    
	lea    r8,[rax+0xc]
	mov    ecx,esi
	mov    DWORD PTR [r8],ebp
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebx,ebx
	mov    QWORD PTR [rdi+0x28],rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rdi+0x28]
	mov    QWORD PTR [rdi+0x38],rax
	call   
	mov    QWORD PTR [rdi+0x30],rax
	lea    r8,[rdi+0x10]
	mov    DWORD PTR [r8],ebx
	mov    ecx,esi
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmove  r9d,ebx
	or     r9d,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rdi+0x20],rax
	mov    ecx,esi
	test   rax,rax
	jne    
	call   
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rdi+0x18],esi
	call   
	mov    DWORD PTR [rdi+0x14],eax
	xor    eax,eax
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...

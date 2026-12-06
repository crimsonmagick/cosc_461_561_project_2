
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x58],rax
	mov    ebx,ecx
	xor    ebp,ebp
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x34],ebp
	mov    rdi,r8
	mov    rsi,rdx
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x44],eax
	call   
	mov    r9d,eax
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],eax
	call   
	mov    r9d,eax
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4c],eax
	call   
	mov    r9d,eax
	lea    r8,[rsp+0x34]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rsp+0x50],eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	mov    DWORD PTR [rsp+0x54],eax
	mov    r8,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rip+0x0],rbp        # 
	mov    QWORD PTR [rip+0x0],rbp        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x40]
	mov    r8,rdi
	mov    DWORD PTR [rsp+0x28],ebp
	mov    rdx,rsi
	mov    DWORD PTR [rsp+0x20],eax
	mov    ecx,ebx
	call   
	cmp    QWORD PTR [rip+0x0],rbp        # 
	mov    edi,eax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd rcx,eax
	call   
	test   edi,edi
	je     
	xchg   ax,ax
	mov    rbx,QWORD PTR [rsi]
	lea    rdx,[rsp+0x38]
	mov    rcx,rbx
	lea    rsi,[rsi+0x8]
	dec    edi
	call   
	mov    rdx,rbx
	test   eax,eax
	jne    
	lea    rcx,[rsp+0x38]
	call   
	mov    rdx,rax
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	test   edi,edi
	jne    
	cmp    DWORD PTR [rip+0x0],0xffffffff        # 
	jne    
	mov    ecx,0x2
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    DWORD PTR [rsp+0x34],ebp
	je     
	mov    QWORD PTR [rip+0x0],rbp        # 
	mov    DWORD PTR [rsp+0x30],0x1
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ecx,ebp
	cmp    QWORD PTR [rip+0x0],rcx        # 
	cmovne ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	mov    rcx,rax
	call   
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rcx,[rsp+0x30]
	call   
	mov    ecx,ebp
	cmp    QWORD PTR [rip+0x0],rcx        # 
	cmovne ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x58]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x98]
	add    rsp,0x60
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...

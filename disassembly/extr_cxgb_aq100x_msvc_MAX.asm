
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x40
	mov    rbp,QWORD PTR [rcx+0x8]
	mov    rdi,rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    r14d,edx
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,edx
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rcx
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x30],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],r8
	mov    r8,rdi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	test   r14d,r14d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	cmovne ebx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    r8d,ebx
	call   
	mov    ecx,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,ebx
	mov    r8d,ebx
	mov    rcx,rbp
	call   
	mov    ecx,0x3e8
	call   
	mov    esi,0x1f4
	nop    DWORD PTR [rax+0x0]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x78]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rsp+0x78]
	mov    ebx,eax
	test   eax,eax
	jne    
	cmp    ecx,0xffff
	je     
	and    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x78],ecx
	je     
	mov    ecx,0xa
	call   
	mov    ecx,DWORD PTR [rsp+0x78]
	test   ecx,ecx
	je     
	add    esi,0xffffffff
	jne    
	mov    r9d,ecx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	mov    r8d,r14d
	call   
	mov    eax,ebx
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x78]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    r9d,DWORD PTR [rsp+0x78]
	cmp    r9d,0x115
	jae    
	movzx  eax,r9b
	lea    rdx,[rip+0x0]        # 
	shr    r9d,0x8
	mov    r8d,r14d
	mov    rcx,rbp
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x78]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x78],eax
	jne    
	mov    r8d,r14d
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x78]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x70],esi
	mov    DWORD PTR [rsp+0x78],esi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x70]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    r9d,DWORD PTR [rsp+0x78]
	mov    eax,DWORD PTR [rsp+0x70]
	cmp    r9d,0x1b
	jne    
	cmp    eax,r9d
	je     
	mov    r8d,r14d
	mov    DWORD PTR [rsp+0x20],eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x78]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x78],esi
	call   
	mov    r9d,DWORD PTR [rsp+0x78]
	mov    eax,r9d
	and    eax,0xf
	cmp    al,0xf
	je     
	mov    r8d,r14d
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    rcx,rdi
	call   
	mov    eax,ebx
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    DWORD PTR [rsp+0x20],ecx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	mov    r9d,ebx
	mov    r8d,r14d
	call   
	mov    eax,ebx
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...

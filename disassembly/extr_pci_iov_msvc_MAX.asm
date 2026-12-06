
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	push   rbx
	push   rbp
	push   r14
	sub    rsp,0x50
	mov    ebx,ecx
	mov    ebp,edx
	mov    ecx,edx
	call   
	mov    ecx,ebx
	mov    r14,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x40]
	mov    ecx,ebp
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rsp+0x40]
	mov    r8d,0x4
	mov    ecx,ebp
	call   
	mov    ecx,eax
	mov    ebx,eax
	call   
	cmp    eax,0x1
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ecx,ebx
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x50
	pop    r14
	pop    rbp
	pop    rbx
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x18
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x70],rsi
	mov    QWORD PTR [rsp+0x78],rdi
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rax
	call   
	cmp    QWORD PTR [r14],0x0
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,ebx
	mov    rsi,QWORD PTR [rsp+0x70]
	mov    rdi,QWORD PTR [rsp+0x78]
	add    rsp,0x50
	pop    r14
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [rsp+0x40]
	lea    rdx,[rsp+0x88]
	lea    rcx,[rsp+0x80]
	mov    DWORD PTR [rdi],eax
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rsi
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    ecx,ebp
	mov    QWORD PTR [rdi+0x10],rsi
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x180
	call   
	mov    QWORD PTR [rdi+0x8],rax
	test   rax,rax
	je     
	mov    QWORD PTR [r14],rdi
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rax],r14
	call   
	xor    eax,eax
	jmp    
	...

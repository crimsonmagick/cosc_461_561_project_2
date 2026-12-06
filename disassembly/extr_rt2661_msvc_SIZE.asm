
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x48
	mov    ebx,edx
	mov    r14d,ecx
	call   
	mov    ecx,r14d
	mov    rdi,rax
	mov    DWORD PTR [rax],ebx
	mov    DWORD PTR [rax+0x20],r14d
	mov    ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r15,[rdi+0x4]
	mov    rcx,r15
	mov    r9d,ebx
	mov    edx,eax
	call   
	lea    rcx,[rdi+0x30]
	xor    r8d,r8d
	mov    rdx,r15
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rdi+0x2c]
	call   
	xor    ebx,ebx
	mov    ebp,0x3e8
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    esi,eax
	test   eax,eax
	jne    
	mov    ecx,ebp
	call   
	inc    ebx
	cmp    ebx,ebp
	jl     
	jne    
	mov    ecx,DWORD PTR [rdi+0x20]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rdi+0x90]
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rdi+0x28]
	call   
	mov    r9d,eax
	lea    rdx,[rip+0x0]        # 
	mov    r8d,esi
	mov    ecx,r14d
	call   
	xor    ebx,ebx
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rcx,rdi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+rbx*4]
	call   
	mov    esi,eax
	test   eax,eax
	jne    
	inc    ebx
	cmp    ebx,0x4
	jl     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rdi+0x10]
	mov    rcx,rdi
	call   
	mov    esi,eax
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rdi+0x20]
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rdi+0x24]
	mov    rcx,rdi
	call   
	mov    esi,eax
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rdi+0x20]
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rdx,[rdi+0x10]
	jmp    
	mov    ecx,r14d
	mov    QWORD PTR [rdi+0x88],rdi
	lea    rbx,[rdi+0x38]
	call   
	mov    r9d,DWORD PTR [rdi+0x74]
	lea    r8,[rdi+0x78]
	mov    DWORD PTR [rdi+0x84],eax
	mov    rcx,rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x80],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x7c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rdi+0x18]
	mov    DWORD PTR [rdi+0x6c],eax
	lea    rdx,[rdi+0x1c]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x4
	mov    DWORD PTR [rdi+0x68],eax
	mov    rcx,rbx
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rdi+0x60],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x58],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x54],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x50],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x4c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x48],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x44],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x3c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x28],0x4
	mov    QWORD PTR [rsp+0x20],r9
	mov    r9d,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rcx,rbx
	call   
	xor    eax,eax
	jmp    
	mov    ecx,DWORD PTR [rdi+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	jmp    
	mov    rax,QWORD PTR [rdi+0x8]
	lea    rdx,[rax+rbx*4]
	mov    rcx,rdi
	call   
	sub    ebx,0x1
	jns    
	mov    rcx,r15
	call   
	mov    eax,esi
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret

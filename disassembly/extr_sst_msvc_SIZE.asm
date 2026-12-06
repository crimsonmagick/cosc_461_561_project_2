
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x48
	mov    rax,QWORD PTR [rcx+0x38]
	mov    rdi,rcx
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rax+0x8]
	test   edx,edx
	je     
	lea    r14,[rcx+0x30]
	mov    r8d,0x4
	mov    rcx,r14
	call   
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	mov    DWORD PTR [rdi],0x1
	mov    QWORD PTR [rdi+0x70],0x0
	mov    QWORD PTR [rdi+0x68],0x0
	mov    QWORD PTR [rdi+0x60],0x0
	mov    QWORD PTR [rdi+0x58],0x0
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rdi+0x38]
	mov    r8d,DWORD PTR [r14]
	mov    rax,QWORD PTR [rdx]
	mov    ecx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rdi+0x50],ecx
	mov    rax,QWORD PTR [rdx]
	mov    rcx,QWORD PTR [rax]
	add    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x48],rcx
	mov    rax,QWORD PTR [rdx]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rax]
	add    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x40],rcx
	mov    rcx,QWORD PTR [rdi+0x8]
	call   
	mov    esi,0x1
	cmp    DWORD PTR [r14],esi
	jl     
	mov    rax,QWORD PTR [rdi+0x28]
	xor    edx,edx
	movsxd rcx,esi
	lea    r8d,[rdx+0x8]
	lea    rbx,[rax+rcx*8]
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    DWORD PTR [rbx+0x4],eax
	call   
	inc    esi
	cmp    esi,DWORD PTR [r14]
	jle    
	mov    r8,QWORD PTR [rdi+0x20]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdi+0x1c]
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    r9d,DWORD PTR [r8]
	mov    r8d,DWORD PTR [r8+0x4]
	mov    QWORD PTR [rsp+0x30],rdi
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    r8d,DWORD PTR [rdi+0x1c]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+0x8]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0xffff0038
	mov    ecx,DWORD PTR [rdi+0x18]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    edx,[rbx+0x4]
	mov    rcx,QWORD PTR [rdi+0x8]
	call   
	mov    DWORD PTR [rdi+0x14],eax
	test   eax,eax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	mov    eax,ebx
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rdi+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+0x8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    r9,QWORD PTR [rdi+0x8]
	mov    r8d,DWORD PTR [rdi+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rdi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    ebx,eax
	test   eax,eax
	je     
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    ebx,eax
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	call   
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x48
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...

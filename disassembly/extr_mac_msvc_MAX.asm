
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	lea    r8,[rsp+0x78]
	xor    edx,edx
	mov    rsi,rcx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rsp+0x78]
	call   
	xor    eax,eax
	jmp    
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    ecx,DWORD PTR [rsp+0x78]
	mov    r12d,eax
	call   
	mov    edx,0x200
	mov    ecx,r12d
	call   
	mov    edx,eax
	mov    ebp,eax
	shr    edx,0x9
	lea    r8,[rsp+0x78]
	mov    rcx,rsi
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    ebx,r12d
	and    ebx,0x1ff
	lea    rdx,[rbx+0x30]
	cmp    rdx,rbp
	ja     
	mov    ecx,DWORD PTR [rbx+rax*1+0x24]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rbx+rdi*1+0x28]
	call   
	mov    ebp,eax
	test   eax,eax
	js     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    eax,DWORD PTR [rsi]
	cmp    ebp,eax
	jl     
	lea    ebp,[rax-0x1]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi+0x4]
	call   
	cmp    ebp,0x1
	jl     
	mov    r13d,r12d
	mov    ebx,0x1
	shr    r13d,0x9
	mov    ecx,DWORD PTR [rsp+0x78]
	call   
	mov    eax,ebx
	lea    r8,[rsp+0x78]
	imul   eax,r12d
	cdq
	and    edx,0x1ff
	add    eax,edx
	mov    ecx,eax
	and    eax,0x1ff
	sar    ecx,0x9
	sub    eax,edx
	mov    edx,ecx
	movsxd rdi,eax
	mov    rcx,rsi
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rax+rdi*1+0x24]
	mov    r15,rdi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [r14+rdi*1+0x1c]
	call   
	mov    ecx,DWORD PTR [r14+r15*1+0x20]
	mov    edi,eax
	imul   edi,r13d
	call   
	imul   eax,r13d
	mov    r9d,edi
	mov    edx,ebx
	mov    rcx,rsi
	mov    r8d,eax
	call   
	mov    rcx,QWORD PTR [r14+r15*1+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0xa
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rsi+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movsxd r8,ebx
	mov    DWORD PTR [rdx+r8*4],ecx
	inc    ebx
	cmp    ebx,ebp
	jle    
	mov    ecx,DWORD PTR [rsp+0x78]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi+0x4]
	call   
	mov    eax,0x1
	jmp    
	mov    eax,0xffffffff
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...

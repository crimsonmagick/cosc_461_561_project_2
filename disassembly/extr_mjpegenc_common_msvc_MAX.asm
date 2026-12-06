
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	cmp    DWORD PTR [rcx+0x60],r14d
	mov    rdi,rcx
	mov    ebp,DWORD PTR [rcx]
	sete   r14b
	cmp    QWORD PTR [rcx+0x8],rax
	jne    
	mov    rbx,QWORD PTR [rcx+0x58]
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rbx+0x4]
	mov    ecx,DWORD PTR [rbx+0xc]
	call   
	mov    edx,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	mov    eax,DWORD PTR [rbx+0x4]
	lea    r8,[rdi+0x40]
	mov    r9d,DWORD PTR [rdi+0x3c]
	lea    rdx,[rdi+0x30]
	mov    rcx,QWORD PTR [rdi+0x28]
	mov    DWORD PTR [rdi+0x4c],eax
	mov    DWORD PTR [rdi+0x50],eax
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rdi+0x44],eax
	mov    DWORD PTR [rdi+0x48],eax
	mov    eax,DWORD PTR [rdi+0x34]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rdi+0x38]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rcx,rdi
	call   
	lea    rcx,[rdi+0x30]
	call   
	cdq
	lea    rcx,[rdi+0x30]
	and    edx,0x3
	lea    ebx,[rdx+rax*1]
	sar    ebx,0x2
	call   
	cdq
	lea    r8d,[rbx+0x3e8]
	and    edx,0x7
	mov    rcx,rdi
	add    edx,eax
	sar    edx,0x3
	add    edx,0x64
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+0x28]
	call   
	jmp    
	mov    edx,DWORD PTR [rdi+0x10]
	lea    rcx,[rdi+0x30]
	call   
	mov    rax,QWORD PTR [rdi+0x28]
	mov    ecx,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	sub    ebp,r14d
	mov    edx,ebp
	cmp    ebp,DWORD PTR [rdi+0x14]
	jge    
	and    edx,0x7
	lea    rcx,[rdi+0x30]
	add    rdx,QWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rdi+0x30]
	call   
	sar    eax,0x3
	mov    DWORD PTR [rdi+0x10],eax
	mov    ecx,DWORD PTR [rdi+0x20]
	mov    r8d,0x80
	mov    rax,QWORD PTR [rdi+0x18]
	mov    edx,r8d
	shl    edx,cl
	mov    DWORD PTR [rax],edx
	mov    edx,r8d
	mov    ecx,DWORD PTR [rdi+0x20]
	mov    rax,QWORD PTR [rdi+0x18]
	shl    edx,cl
	mov    DWORD PTR [rax+0x4],edx
	mov    rax,QWORD PTR [rdi+0x18]
	mov    ecx,DWORD PTR [rdi+0x20]
	shl    r8d,cl
	mov    DWORD PTR [rax+0x8],r8d
	mov    eax,ebx
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...

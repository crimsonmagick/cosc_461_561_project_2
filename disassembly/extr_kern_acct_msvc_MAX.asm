
<.text$mn>:
	rex push rbp
	push   rsi
	lea    rbp,[rsp-0x8]
	sub    rsp,0x108
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rsi,rcx
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    QWORD PTR [rsp+0x128],rbx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x130],rdi
	mov    rdi,QWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x100],r14
	call   
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rdi+0x30]
	mov    rcx,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rcx]
	test   rcx,rcx
	je     
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x2c],eax
	call   
	mov    edx,DWORD PTR [rbp-0x30]
	mov    r8d,0x4
	mov    ecx,DWORD PTR [rdi+0x28]
	call   
	lea    r9,[rsp+0x70]
	mov    rcx,rdi
	lea    r8,[rsp+0x68]
	lea    rdx,[rbp-0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rbp-0x38],rax
	call   
	lea    rcx,[rsp+0x60]
	mov    QWORD PTR [rbp-0x40],rax
	call   
	mov    rdx,QWORD PTR [rdi+0x20]
	lea    rcx,[rsp+0x60]
	call   
	mov    eax,DWORD PTR [rsp+0x60]
	lea    rcx,[rsp+0x60]
	mov    DWORD PTR [rbp-0x80],eax
	call   
	mov    rdx,QWORD PTR [rdi+0x20]
	lea    rcx,[rsp+0x60]
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    QWORD PTR [rbp-0x48],rax
	lea    rdx,[rsp+0x70]
	mov    rax,QWORD PTR [rsp+0x68]
	lea    rcx,[rsp+0x60]
	mov    QWORD PTR [rsp+0x60],rax
	call   
	mov    eax,DWORD PTR [rsp+0x64]
	xor    r14d,r14d
	mov    r8d,DWORD PTR [rsp+0x60]
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	imul   r8d,DWORD PTR [rip+0x0]        # 
	add    r8d,eax
	je     
	mov    eax,DWORD PTR [rbp-0x18]
	add    eax,DWORD PTR [rbp-0x1c]
	add    eax,DWORD PTR [rbp-0x20]
	cdq
	idiv   r8d
	mov    ecx,eax
	call   
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    QWORD PTR [rbp-0x50],r14
	mov    ecx,DWORD PTR [rbp-0x14]
	add    ecx,DWORD PTR [rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rdi+0x18]
	mov    ecx,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp-0x60],ecx
	mov    rax,QWORD PTR [rdi+0x18]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x64],edx
	mov    eax,DWORD PTR [rdi+0x10]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x68],eax
	mov    QWORD PTR [rbp-0x70],r14
	mov    DWORD PTR [rbp-0x7c],0x3
	mov    DWORD PTR [rbp-0x74],0x58
	mov    DWORD PTR [rbp-0x78],0x58
	mov    rbx,QWORD PTR [rdi+0x8]
	call   
	mov    rcx,rdi
	mov    QWORD PTR [rdi+0x8],rax
	call   
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x80]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x58
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rsi
	mov    QWORD PTR [rsp+0x48],r14
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],edx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],r14d
	call   
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    r14,QWORD PTR [rsp+0x100]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x128]
	mov    rdi,QWORD PTR [rsp+0x130]
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp-0x8]
	xor    rcx,rsp
	call   
	add    rsp,0x108
	pop    rsi
	pop    rbp
	ret
	...

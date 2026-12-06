
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0xb8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xa8],rax
	mov    rdi,QWORD PTR [rsp+0x128]
	mov    r15,r9
	mov    r12d,DWORD PTR [rsp+0x120]
	mov    rsi,r8
	mov    rbx,QWORD PTR [rsp+0x130]
	mov    rbp,rdx
	mov    r14,QWORD PTR [rsp+0x138]
	mov    QWORD PTR [rsp+0x68],rdi
	mov    DWORD PTR [rsp+0x40],ecx
	mov    DWORD PTR [rsp+0x48],r12d
	cmp    r8,r9
	jle    
	mov    rcx,rdx
	call   
	sub    r15,rsi
	mov    QWORD PTR [rsp+0x80],r15
	cmp    rbx,r14
	jle    
	mov    rcx,rdi
	call   
	sub    r14,rbx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rsp+0x78],r14
	je     
	cmp    r15,r14
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x38],rax
	call   
	mov    rdx,r14
	mov    QWORD PTR [rsp+0x50],rax
	mov    rcx,r15
	mov    r13,rax
	call   
	mov    r14d,DWORD PTR [rsp+0x40]
	xor    ecx,ecx
	mov    r8,QWORD PTR [rsp+0x38]
	mov    edx,r14d
	mov    QWORD PTR [rsp+0x58],rax
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    r8,r13
	mov    edx,r12d
	xor    ecx,ecx
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r15
	call   
	mov    QWORD PTR [rsp+0x28],rbx
	mov    r9d,r12d
	mov    r8,rsi
	mov    QWORD PTR [rsp+0x20],rdi
	mov    rdx,rbp
	mov    ecx,r14d
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x44]
	call   
	mov    edx,eax
	mov    ecx,r14d
	call   
	test   rax,rax
	jns    
	mov    r8,rbp
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x44]
	call   
	mov    edx,eax
	mov    ecx,r12d
	call   
	test   rax,rax
	jns    
	mov    r8,rdi
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	call   
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rcx,[rsp+0x90]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x98]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x88]
	mov    DWORD PTR [rsp+0x8c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x88],eax
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	sub    rbx,QWORD PTR [rsp+0x50]
	mov    r8,QWORD PTR [rsp+0x38]
	add    rbx,r13
	mov    rcx,QWORD PTR [rsp+0x58]
	sub    rsi,r8
	add    rsi,r15
	mov    DWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x60],rdx
	lea    r12,[rax+r15*1]
	mov    QWORD PTR [rsp+0x70],rdx
	lea    r14,[rax+r13*1]
	mov    eax,edx
	test   rcx,rcx
	je     
	nop    DWORD PTR [rax+0x0]
	movzx  edi,BYTE PTR [rsi]
	dec    rcx
	movzx  r9d,BYTE PTR [rbx]
	mov    QWORD PTR [rsp+0x58],rcx
	cmp    dil,r9b
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdx,[rax-0x1]
	mov    DWORD PTR [rsp+0x30],0x1
	movzx  r8d,dil
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	movzx  r8d,dil
	mov    DWORD PTR [rsp+0x30],0x1
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r9,rdx
	mov    r8,rax
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rcx,rbp
	call   
	mov    r8,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x60]
	cmp    dil,0xa
	lea    rax,[rcx+0x1]
	cmovne rax,rcx
	inc    rsi
	mov    QWORD PTR [rsp+0x60],rax
	cmp    rsi,r12
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,r15
	mov    edx,DWORD PTR [rsp+0x40]
	add    r8,rax
	mov    QWORD PTR [rsp+0x38],r8
	call   
	mov    r15,rax
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r13
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbp
	call   
	movsxd r12,DWORD PTR [rip+0x0]        # 
	add    r12,r15
	inc    rbx
	cmp    rbx,r14
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rsp+0x48]
	add    rcx,rax
	mov    QWORD PTR [rsp+0x50],rcx
	mov    r8,rcx
	mov    rcx,r13
	call   
	mov    r13,rax
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r15
	call   
	mov    r8,QWORD PTR [rsp+0x68]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	movsxd r14,DWORD PTR [rip+0x0]        # 
	add    r14,r13
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x58]
	inc    rax
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    r8,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x70],rax
	test   rcx,rcx
	jne    
	mov    rdi,QWORD PTR [rsp+0x68]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r15
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r13
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x98]
	xor    r8d,r8d
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x78]
	cmp    QWORD PTR [rsp+0x80],rax
	je     
	cmovg  rbp,rdi
	mov    rcx,rbp
	call   
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0xa8]
	xor    rcx,rsp
	call   
	add    rsp,0xb8
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...

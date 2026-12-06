
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0xc8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xb8],rax
	mov    r12d,DWORD PTR [rsp+0x130]
	mov    r14,r9
	mov    r15,QWORD PTR [rsp+0x138]
	mov    rsi,r8
	mov    rbx,QWORD PTR [rsp+0x140]
	mov    rdi,rdx
	mov    rbp,QWORD PTR [rsp+0x148]
	mov    r13d,ecx
	mov    DWORD PTR [rsp+0x34],r12d
	mov    DWORD PTR [rsp+0x30],ecx
	cmp    r8,r9
	jle    
	mov    rcx,rdx
	call   
	sub    r14,rsi
	mov    QWORD PTR [rsp+0x90],r14
	cmp    rbx,rbp
	jle    
	mov    rcx,r15
	call   
	sub    rbp,rbx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rsp+0x88],rbp
	je     
	cmp    r14,rbp
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x40],rax
	call   
	mov    rdx,rbp
	mov    QWORD PTR [rsp+0x50],rax
	mov    rcx,r14
	call   
	mov    r8,QWORD PTR [rsp+0x40]
	mov    edx,r13d
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x60],rax
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	mov    r9d,r12d
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    r8,rsi
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rdx,rdi
	mov    QWORD PTR [rsp+0x20],r15
	call   
	jmp    
	mov    r8,QWORD PTR [rsp+0x50]
	mov    edx,r12d
	xor    ecx,ecx
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r13
	call   
	mov    r9d,DWORD PTR [rsp+0x34]
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x58]
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    edx,eax
	call   
	test   rax,rax
	jns    
	mov    r8,rdi
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x58]
	call   
	mov    ecx,DWORD PTR [rsp+0x34]
	mov    edx,eax
	call   
	test   rax,rax
	jns    
	mov    r8,r15
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	call   
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rcx,[rsp+0xa0]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0xa8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x98]
	mov    DWORD PTR [rsp+0x9c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x98],eax
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    r10d,0x1
	sub    rbx,QWORD PTR [rsp+0x50]
	mov    r9,QWORD PTR [rsp+0x40]
	add    rbx,r12
	mov    r8,QWORD PTR [rsp+0x60]
	sub    rsi,r9
	lea    rcx,[rdx+r13*1]
	mov    DWORD PTR [rsp+0x38],0x0
	lea    rax,[r12+rdx*1]
	mov    QWORD PTR [rsp+0x70],rcx
	mov    QWORD PTR [rsp+0x78],rax
	add    rsi,r13
	mov    ecx,r10d
	mov    eax,r10d
	mov    QWORD PTR [rsp+0x48],rcx
	mov    QWORD PTR [rsp+0x80],rax
	test   r8,r8
	je     
	mov    ebp,DWORD PTR [rsp+0x34]
	mov    r14,r12
	mov    r12b,BYTE PTR [rsi]
	sub    r8,r10
	mov    QWORD PTR [rsp+0x60],r8
	cmp    r12b,BYTE PTR [rbx]
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdx,[rax-0x1]
	lea    rcx,[rip+0x0]        # 
	mov    r9b,BYTE PTR [rbx]
	mov    r8b,r12b
	mov    DWORD PTR [rsp+0x38],r10d
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    r9,rcx
	mov    r8,rax
	mov    rcx,rdi
	mov    rdx,r15
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    r9,QWORD PTR [rsp+0x40]
	cmp    r12b,0xa
	lea    rax,[rcx+0x1]
	cmovne rax,rcx
	inc    rsi
	mov    QWORD PTR [rsp+0x48],rax
	cmp    rsi,QWORD PTR [rsp+0x70]
	jne    
	movsxd rax,edx
	mov    rcx,r13
	mov    edx,DWORD PTR [rsp+0x30]
	add    r9,rax
	mov    r8,r9
	mov    QWORD PTR [rsp+0x40],r9
	call   
	mov    r13,rax
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rdi
	call   
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rdx+r13*1]
	mov    QWORD PTR [rsp+0x70],rax
	inc    rbx
	cmp    rbx,QWORD PTR [rsp+0x78]
	jne    
	mov    rcx,QWORD PTR [rsp+0x50]
	movsxd rax,edx
	mov    edx,ebp
	add    rcx,rax
	mov    QWORD PTR [rsp+0x50],rcx
	mov    r8,rcx
	mov    rcx,r14
	call   
	mov    r14,rax
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r13
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,r15
	call   
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	lea    rax,[r14+rdx*1]
	mov    QWORD PTR [rsp+0x78],rax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    r10d,0x1
	mov    r8,QWORD PTR [rsp+0x60]
	add    rax,r10
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    r9,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x80],rax
	test   r8,r8
	jne    
	mov    rbp,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+0x68],r14
	mov    r12,QWORD PTR [rsp+0x68]
	mov    r14,QWORD PTR [rsp+0x90]
	mov    rcx,r13
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0xa8]
	xor    r8d,r8d
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    r14,rbp
	je     
	cmovg  rdi,r15
	mov    rcx,rdi
	call   
	cmp    DWORD PTR [rsp+0x38],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0xb8]
	xor    rcx,rsp
	call   
	add    rsp,0xc8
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

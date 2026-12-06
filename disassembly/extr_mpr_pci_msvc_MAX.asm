
<.text$mn>:
	rex push rsi
	push   r13
	sub    rsp,0x68
	mov    eax,DWORD PTR [rcx]
	mov    rsi,rcx
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x88],rcx
	jmp    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r13d,0x1
	mov    QWORD PTR [rsp+0x88],rax
	mov    r9d,DWORD PTR [rsi+0x4]
	mov    eax,DWORD PTR [rsi+0x10]
	mov    QWORD PTR [rsp+0x90],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x50],r12
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x80],eax
	test   r9d,r9d
	jle    
	mov    QWORD PTR [rsp+0x60],rbp
	mov    QWORD PTR [rsp+0x58],rdi
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x40],r15
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r15,QWORD PTR [rsi+0x8]
	lea    ebp,[rbx+r13*1]
	movsxd r14,ebx
	mov    ecx,eax
	shl    r14,0x4
	mov    DWORD PTR [r14+r15*1],ebp
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[r14+r15*1]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	call   
	mov    QWORD PTR [rdi+0x8],rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x88]
	or     r14,0x4
	mov    r8d,DWORD PTR [rip+0x0]        # 
	add    r14,r15
	or     r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x30],r14
	mov    rdx,rax
	mov    QWORD PTR [rsp+0x28],rsi
	mov    QWORD PTR [rsp+0x20],rcx
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	mov    r12d,eax
	test   eax,eax
	jne    
	mov    r9d,DWORD PTR [rsi+0x4]
	inc    ebx
	mov    eax,DWORD PTR [rsp+0x80]
	cmp    ebx,r9d
	jl     
	jmp    
	lea    r8,[rip+0x0]        # 
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,ebp
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    r9d,ebx
	mov    DWORD PTR [rsi+0x4],ebx
	mov    r14,QWORD PTR [rsp+0x48]
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x90]
	mov    eax,r12d
	mov    r12,QWORD PTR [rsp+0x50]
	add    rsp,0x68
	pop    r13
	pop    rsi
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x68
	pop    r13
	pop    rsi
	ret
	...


<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r13
	sub    rsp,0x30
	mov    rdi,rcx
	mov    esi,0x10
	mov    edx,esi
	add    rcx,0x14
	call   
	lea    rcx,[rdi+0x14]
	mov    ebx,eax
	lea    r13d,[rax-0x2]
	call   
	lea    edx,[rbx*8-0x10]
	cmp    edx,eax
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x10]
	mov    r9d,r13d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x30
	pop    r13
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    QWORD PTR [rsp+0x60],r12
	mov    QWORD PTR [rsp+0x68],r14
	mov    QWORD PTR [rsp+0x70],r15
	cmp    r13d,0x41
	jl     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,0x4
	lea    rcx,[rdi+0x14]
	call   
	mov    r12d,eax
	cmp    eax,0x1
	jg     
	mov    edx,0x4
	lea    rcx,[rdi+0x14]
	call   
	movsxd r15,eax
	cmp    r15d,0x4
	jge    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x10]
	mov    r9d,r15d
	call   
	xor    ebx,ebx
	mov    r14d,0x8
	test   r12d,r12d
	cmovne r14d,esi
	nop    DWORD PTR [rax+0x0]
	mov    edx,r14d
	lea    rcx,[rdi+0x14]
	call   
	mov    rcx,QWORD PTR [rdi]
	mov    rdx,QWORD PTR [rcx+r15*8]
	mov    DWORD PTR [rdx+rbx*4],eax
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rax+r15*8]
	cmp    DWORD PTR [rcx+rbx*4],0x0
	je     
	inc    ebx
	cmp    ebx,0x40
	jl     
	mov    edx,DWORD PTR [rcx+0x20]
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    r8,[rip+0x0]        # 
	sar    eax,1
	mov    r9d,r15d
	mov    DWORD PTR [rcx+r15*4],eax
	mov    rax,QWORD PTR [rdi+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+r15*4]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    ecx,DWORD PTR [rdi+0x10]
	call   
	shl    r12d,0x6
	mov    eax,0xffffffbf
	sub    eax,r12d
	mov    esi,0x10
	add    r13d,eax
	cmp    r13d,0x41
	jge    
	xor    eax,eax
	mov    r14,QWORD PTR [rsp+0x68]
	mov    r12,QWORD PTR [rsp+0x60]
	mov    r15,QWORD PTR [rsp+0x70]
	add    rsp,0x30
	pop    r13
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x10]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0xffffffff
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x10]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	...


<.text$mn>:
	rex push rbx
	push   rsi
	sub    rsp,0x48
	mov    rbx,QWORD PTR [rcx]
	mov    rsi,rcx
	test   rbx,rbx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x48
	pop    rsi
	pop    rbx
	ret
	mov    QWORD PTR [rsp+0x60],rbp
	mov    ebp,0x1
	mov    QWORD PTR [rsp+0x38],r14
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x30],r15
	xor    r15d,r15d
	cmp    QWORD PTR [rbx],r14
	je     
	mov    QWORD PTR [rsp+0x68],rdi
	mov    QWORD PTR [rsp+0x70],r12
	mov    r12d,0x2
	mov    QWORD PTR [rsp+0x40],r13
	lea    r13,[rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rsi+0x8]
	call   
	xor    ecx,ecx
	cmp    rbx,rdi
	cmove  ecx,r12d
	lea    edx,[r14+rax*1]
	mov    eax,DWORD PTR [rsi+0x10]
	add    edx,ecx
	add    r15d,edx
	dec    eax
	cmp    r15d,eax
	jl     
	mov    r15d,edx
	xor    r14d,r14d
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    ebp,0x1
	je     
	mov    r14d,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	cmp    rbx,QWORD PTR [rsi+0x8]
	lea    rcx,[rip+0x0]        # 
	mov    r9,QWORD PTR [rbx]
	lea    rax,[rip+0x0]        # 
	cmove  rax,r13
	lea    r8,[rip+0x0]        # 
	cmove  r8,rcx
	mov    QWORD PTR [rsp+0x20],rax
	mov    rcx,rsi
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	add    rbx,0x8
	inc    ebp
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    r12,QWORD PTR [rsp+0x70]
	mov    rdi,QWORD PTR [rsp+0x68]
	mov    r13,QWORD PTR [rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    r15,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    r14,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x48
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...

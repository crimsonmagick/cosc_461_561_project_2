
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    rsi,QWORD PTR [rcx]
	mov    rdi,rcx
	test   rsi,rsi
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	call   
	jmp    
	xor    r15d,r15d
	xor    r14d,r14d
	lea    ebp,[r15+0x1]
	cmp    QWORD PTR [rsi],r14
	je     
	mov    rcx,QWORD PTR [rsi]
	mov    rbx,QWORD PTR [rdi+0x8]
	call   
	xor    ecx,ecx
	cmp    rsi,rbx
	lea    edx,[rcx+0x2]
	cmove  ecx,edx
	lea    edx,[r15+rax*1]
	mov    eax,DWORD PTR [rdi+0x10]
	add    edx,ecx
	add    r14d,edx
	dec    eax
	cmp    r14d,eax
	jl     
	mov    r14d,edx
	xor    r15d,r15d
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    ebp,0x1
	je     
	mov    r15d,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	cmp    rsi,QWORD PTR [rdi+0x8]
	lea    rcx,[rip+0x0]        # 
	mov    r9,QWORD PTR [rsi]
	lea    rax,[rip+0x0]        # 
	cmove  rax,rcx
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	cmove  r8,rcx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	add    rsi,0x8
	inc    ebp
	cmp    QWORD PTR [rsi],rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	xor    eax,eax
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...

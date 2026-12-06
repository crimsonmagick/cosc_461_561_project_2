
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rdi+rax*1-0x1],0x0
	call   
	cmp    eax,0x10
	jl     
	mov    r14d,eax
	lea    ebp,[r14-0xf]
	xor    r13d,r13d
	lea    r12,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	inc    r13
	cmp    rbp,r13
	je     
	lea    r15,[rbx+r13*1]
	mov    rdi,r15
	mov    rsi,r12
	mov    edx,0xf
	call   
	test   rax,rax
	jne    
	test   r13,r13
	je     
	cmp    BYTE PTR [rbx+r13*1-0x1],0x20
	jne    
	lea    rdi,[rbx+r13*1]
	add    rdi,0xf
	mov    rsi,rsp
	mov    edx,0x10
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rsp]
	cmp    BYTE PTR [rax],0x20
	jne    
	inc    rax
	mov    QWORD PTR [rsp],rax
	mov    rsi,QWORD PTR [rsp]
	add    r14d,ebx
	add    r14d,r13d
	add    r13d,esi
	sub    r14d,r13d
	inc    r14d
	mov    rdi,r15
	mov    edx,r14d
	call   
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    DWORD PTR [rip+0x0],0x100        # 
	xor    eax,eax
	call   

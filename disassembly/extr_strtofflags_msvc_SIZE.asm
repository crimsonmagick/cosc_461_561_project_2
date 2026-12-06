
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rbx,r8
	mov    rdi,rdx
	mov    r15,rcx
	test   rdx,rdx
	je     
	mov    DWORD PTR [rdx],0x0
	test   rbx,rbx
	je     
	mov    DWORD PTR [r8],0x0
	mov    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x60],rax
	jmp    
	mov    QWORD PTR [r15],rbp
	cmp    BYTE PTR [rbp+0x0],0x0
	je     
	xor    r14d,r14d
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jge    
	movsxd rax,r14d
	mov    rcx,rbp
	lea    rsi,[rax+rax*2]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+rsi*8+0x10]
	add    rdx,0x2
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	mov    rdx,QWORD PTR [rdx+rsi*8+0x10]
	call   
	test   rax,rax
	je     
	inc    r14d
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jl     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rsi*8+0x8],0x0
	je     
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [rax+rsi*8]
	or     DWORD PTR [rdi],eax
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x60]
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rsi*8+0x8],0x0
	je     
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rax+rsi*8]
	or     DWORD PTR [rbx],eax
	jmp    
	mov    eax,0x1
	jmp    
	...

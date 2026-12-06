
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x18],rbx
	mov    QWORD PTR [rax+0x10],rdx
	mov    QWORD PTR [rax+0x8],rcx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x30
	mov    r15,QWORD PTR [rsp+0x98]
	mov    r12,r9
	mov    r13,r8
	mov    QWORD PTR [rax-0x48],0x0
	mov    r10,rcx
	mov    edi,0x80
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    ecx,edi
	je     
	lea    rdx,[rsp+0x20]
	call   
	jmp    
	xor    r8d,r8d
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    r8,r13
	jmp    
	mov    r8,QWORD PTR [rsp+0x90]
	jmp    
	mov    r8,r12
	lea    r9,[rsp+0x20]
	mov    rcx,r10
	call   
	cmp    eax,0xffffffff
	je     
	test   eax,eax
	js     
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    r14,rbx
	mov    rbp,rbx
	mov    rsi,rbx
	jmp    
	mov    rax,QWORD PTR [rsi+0x8]
	cmp    QWORD PTR [rbx],rax
	jg     
	cmp    DWORD PTR [r15],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [r15],0x0
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rbx+0x8]
	mov    rcx,rbx
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd rax,DWORD PTR [rbx]
	add    rbx,rax
	cmp    DWORD PTR [rbx],0x18
	ja     
	cmp    rbx,rbp
	je     
	mov    rax,QWORD PTR [r14+0x8]
	cmp    QWORD PTR [rbx+0x8],rax
	je     
	mov    rcx,QWORD PTR [rsi+0x10]
	mov    eax,edi
	cmp    rcx,QWORD PTR [rbx+0x10]
	jle    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jl     
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdx+rax*4]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    rdx,QWORD PTR [rsp+0x78]
	inc    edi
	mov    r10,QWORD PTR [rsp+0x70]
	cmp    edi,0x81
	jle    
	mov    rbx,QWORD PTR [rsp+0x80]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...

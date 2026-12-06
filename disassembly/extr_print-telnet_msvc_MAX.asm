
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x30
	mov    rbx,rcx
	mov    r14,r8
	mov    rcx,QWORD PTR [rdx]
	mov    rdi,rdx
	mov    esi,0x1
	mov    r15,rdx
	call   
	test   r14,r14
	jle    
	mov    QWORD PTR [rsp+0x68],r12
	lea    r12,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x70],r13
	lea    r13,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rbp
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	xor    r9d,r9d
	mov    r8,r14
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	movsxd rbp,eax
	test   eax,eax
	js     
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	cmp    DWORD PTR [rbx],0x2
	jle    
	test   esi,esi
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,rdi
	lea    rdx,[rip+0x0]        # 
	sub    rax,r15
	mov    r9d,ebp
	sar    rax,0x3
	mov    r8,rdi
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	cmp    ebp,0x8
	lea    rcx,[rip+0x0]        # 
	cmovle rcx,r13
	jmp    
	test   esi,esi
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,r12
	call   
	mov    r9d,0x1
	mov    r8,r14
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rdi+rbp*8]
	lea    rdi,[rdi+rbp*8]
	xor    esi,esi
	sub    r14,rbp
	call   
	test   r14,r14
	jg     
	jmp    
	test   esi,esi
	jne    
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	cmp    DWORD PTR [rbx],0x2
	lea    rcx,[rip+0x0]        # 
	jg     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    r12,QWORD PTR [rsp+0x68]
	mov    r13,QWORD PTR [rsp+0x70]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...

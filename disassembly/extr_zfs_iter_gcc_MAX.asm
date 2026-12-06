
<.text>:
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	sub    rsp,0x18
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rbx,rax
	je     
	mov    edi,0x28
	call   
	cmp    QWORD PTR [rip+0x0],rbx        # 
	mov    QWORD PTR [rax+0x20],rbx
	mov    rdx,rax
	mov    DWORD PTR [rax+0x18],r13d
	je     
	mov    rax,QWORD PTR [rbp+0x0]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rax+0x8],rdx
	mov    rax,QWORD PTR [rbp+0x0]
	mov    QWORD PTR [rax],rdx
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r12
	call   
	test   eax,eax
	jne    
	mov    eax,0xffffffff
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rdx],rdx
	mov    QWORD PTR [rbp+0x0],rdx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x8],rax
	call   
	lea    edi,[rax+0x1]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rsi,r12
	mov    rdi,rax
	mov    QWORD PTR [rdx+0x10],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	jmp    

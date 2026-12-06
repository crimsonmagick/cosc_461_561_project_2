
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    r14,rdx
	mov    ebp,esi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    rbx,rax
	mov    QWORD PTR [rsp+0x10],0x0
	mov    edi,DWORD PTR [rax+0xc]
	call   
	mov    r15,QWORD PTR [rax]
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [r15]
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	test   rax,rax
	je     
	lea    rcx,[rsp+0xc]
	mov    rdi,rbx
	mov    esi,ebp
	mov    rdx,r14
	call   
	xor    r15d,r15d
	jmp    
	lea    rdi,[rbx+0x8]
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    esi,ebp
	mov    rdx,r14
	call   
	mov    r15d,eax
	jmp    
	xor    r15d,r15d
	mov    DWORD PTR [rsp+0xc],0x0
	sub    ebp,r15d
	jle    
	movsxd rax,r15d
	lea    r12,[r14+rax*4]
	xor    eax,eax
	lea    r14,[rsp+0x10]
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	cdqe
	lea    rdx,[r12+rax*4]
	mov    rdi,rbx
	mov    rsi,r14
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0xc]
	inc    eax
	mov    DWORD PTR [rsp+0xc],eax
	cmp    eax,ebp
	jl     
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	mov    rdi,rbx
	add    rdi,0x4
	call   
	mov    rdi,rbx
	call   
	add    r15d,DWORD PTR [rsp+0xc]
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    eax,r15d
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   

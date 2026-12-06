
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rdi
	lea    rdi,[rsp+0x4]
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdx
	call   
	cmp    BYTE PTR [rbx],0x0
	je     
	mov    QWORD PTR [rsp+0x30],r13
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rsp+0x4]
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rbx,0x1
	movzx  edi,BYTE PTR [rbx]
	call   
	test   rax,rax
	jne    
	movzx  edi,BYTE PTR [rbx]
	test   dil,dil
	je     
	xor    r13d,r13d
	jmp    
	xchg   ax,ax
	test   r13d,r13d
	je     
	movsx  esi,BYTE PTR [rbx]
	lea    rdi,[rsp+0x4]
	add    rbx,0x1
	xor    r13d,r13d
	call   
	movzx  edi,BYTE PTR [rbx]
	test   dil,dil
	je     
	call   
	test   rax,rax
	jne    
	movsx  esi,BYTE PTR [rbx]
	test   r13d,r13d
	jne    
	mov    r13d,0x1
	cmp    sil,0x5c
	jne    
	movzx  edi,BYTE PTR [rbx+0x1]
	add    rbx,0x1
	test   dil,dil
	jne    
	nop    DWORD PTR [rax+0x0]
	movsxd rax,DWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rsp+0x4]
	lea    edx,[rax+0x1]
	lea    r13,[r12+rax*8]
	mov    DWORD PTR [rbp+0x0],edx
	call   
	mov    QWORD PTR [r13+0x0],rax
	cmp    BYTE PTR [rbx],0x0
	jne    
	mov    r13,QWORD PTR [rsp+0x30]
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	mov    QWORD PTR [rsp+0x30],r13
	call   

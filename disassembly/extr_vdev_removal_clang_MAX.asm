
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    r14d,r14d
	xor    r15d,r15d
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x28]
	mov    edi,DWORD PTR [rax+r14*1]
	call   
	mov    rax,QWORD PTR [rbx+0x20]
	mov    edi,DWORD PTR [rax+r14*1]
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	mov    edi,DWORD PTR [rax+r14*1]
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	add    rdi,r14
	call   
	inc    r15
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    r14,0x4
	cmp    r15,rax
	jl     
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	lea    rdi,[rbx+0x4]
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    esi,0x30
	pop    rbx
	pop    r14
	pop    r15
	jmp    

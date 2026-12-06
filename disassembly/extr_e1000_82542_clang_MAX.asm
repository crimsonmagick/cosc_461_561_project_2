
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    r14,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	lea    r14,[rsp+0xc]
	xor    ebp,ebp
	xor    r15d,r15d
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    esi,ebp
	mov    edx,0x1
	mov    rcx,r14
	call   QWORD PTR [rbx+0x10]
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0xc]
	movzx  ecx,al
	mov    rdx,QWORD PTR [rbx]
	mov    QWORD PTR [rdx+r15*8],rcx
	sar    eax,0x8
	cdqe
	mov    rcx,QWORD PTR [rbx]
	mov    QWORD PTR [rcx+r15*8+0x8],rax
	add    r15,0x2
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    ebp
	cmp    eax,r15d
	jg     
	xor    r14d,r14d
	test   eax,eax
	jle    
	mov    ecx,eax
	xor    edx,edx
	mov    rax,r14
	nop
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rsi+rdx*8]
	mov    QWORD PTR [rdi+rdx*8],rsi
	inc    rdx
	cmp    rcx,rdx
	jne    
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    rax,rbx
	jmp    
	mov    rax,r14
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   

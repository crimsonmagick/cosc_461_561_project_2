
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12d,esi
	mov    rsi,rdi
	mov    edi,0x4
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	cmp    rbx,rax
	je     
	xor    ebp,ebp
	test   r12d,r12d
	je     
	mov    eax,r12d
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rax,rbx
	nop
	movzx  edx,BYTE PTR [rbx]
	add    rbx,0x1
	add    ebp,DWORD PTR [rcx+rdx*8]
	cmp    rbx,rax
	jne    
	mov    eax,ebp
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax]
	cmp    r12d,0x3
	jle    
	mov    QWORD PTR [rsp+0x38],r14
	lea    r14d,[r12-0x4]
	shr    r12d,0x2
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x40],r15
	lea    r15d,[r12-0x1]
	lea    r12d,[r12*4+0x0]
	mov    DWORD PTR [rsp+0xc],r15d
	add    r12,rbx
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,rbx
	mov    edi,DWORD PTR [r13+0x0]
	add    r13,0x4
	call   
	add    ebp,eax
	cmp    r13,r12
	jne    
	mov    eax,DWORD PTR [rsp+0xc]
	mov    r12d,r14d
	lea    rbx,[rbx+r15*4+0x4]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	shl    eax,0x2
	sub    r12d,eax
	jmp    

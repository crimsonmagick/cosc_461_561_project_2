
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x20],rbp
	mov    ebp,esi
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12d,r8d
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13d,edx
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14d,ecx
	mov    DWORD PTR [rsp+0x8],r9d
	call   
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jl     
	cmp    r13d,r14d
	jg     
	mov    esi,ebp
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15,rax
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	mov    rdi,rdx
	mov    r15,rdx
	call   
	sub    rsp,0x8
	mov    edx,ebp
	mov    rsi,r15
	mov    eax,DWORD PTR [rsp+0x60]
	mov    r9d,r12d
	mov    r8d,r14d
	mov    ecx,r13d
	mov    rdi,rbx
	push   rax
	mov    eax,DWORD PTR [rsp+0x60]
	push   rax
	mov    eax,DWORD PTR [rsp+0x20]
	push   rax
	call   
	mov    rdi,r15
	mov    QWORD PTR [rsp+0x28],rax
	add    rsp,0x20
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    rax,rdx
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edx,r13d
	mov    r8d,r12d
	mov    ecx,r14d
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edx,edx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r15,QWORD PTR [r15]
	mov    edi,ebp
	call   
	mov    edi,ebp
	lea    rsi,[r15+rax*4]
	call   
	mov    rdx,rax
	test   rax,rax
	jne    
	mov    r15,QWORD PTR [rsp+0x40]
	jmp    

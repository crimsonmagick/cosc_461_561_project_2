
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x40],r15
	cmp    rdx,rcx
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,rdx
	mov    QWORD PTR [rsp],rdx
	cdq
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	idiv   DWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x28],r12
	mov    QWORD PTR [rsp+0x38],r14
	mov    r12,rcx
	mov    rbp,rdi
	mov    DWORD PTR [rsp+0xc],eax
	movsxd r14,eax
	jmp    
	nop    DWORD PTR [rax]
	add    r13,r14
	cmp    r12,r13
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    r15d,eax
	test   eax,eax
	je     
	movsxd r12,DWORD PTR [rsp+0xc]
	cmp    QWORD PTR [rsp],r13
	jge    
	xchg   ax,ax
	sub    r13,r12
	mov    rsi,rbx
	mov    rdi,rbp
	mov    rdx,r13
	call   
	cmp    QWORD PTR [rsp],r13
	jl     
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    eax,r15d
	mov    r15,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	ret
	xor    r15d,r15d
	jmp    

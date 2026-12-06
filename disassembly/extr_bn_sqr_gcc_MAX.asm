
<.text>:
	sub    rsp,0x58
	lea    eax,[rdx+rdx*1]
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12d,edx
	sub    edx,0x1
	mov    DWORD PTR [rsp+0xc],eax
	cdqe
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x50],r15
	mov    QWORD PTR [rsp+0x10],rsi
	mov    QWORD PTR [rdi+rax*8-0x8],0x0
	mov    QWORD PTR [rsp+0x18],rcx
	mov    QWORD PTR [rdi],0x0
	test   edx,edx
	jg     
	mov    r15d,DWORD PTR [rsp+0xc]
	mov    rdx,rbp
	mov    rsi,rbp
	mov    rdi,rbp
	mov    ecx,r15d
	call   
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    edx,r12d
	mov    rdi,rbx
	call   
	mov    r12,QWORD PTR [rsp+0x38]
	mov    ecx,r15d
	mov    rdx,rbx
	mov    r15,QWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rsi,rbp
	mov    rdi,rbp
	mov    rbp,QWORD PTR [rsp+0x30]
	add    rsp,0x58
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [rsi]
	mov    r8d,edx
	lea    rbx,[rsi+0x8]
	mov    QWORD PTR [rsp+0x48],r14
	lea    rdi,[rdi+0x8]
	lea    r14,[r8*8+0x0]
	mov    rsi,rbx
	mov    QWORD PTR [rsp+0x40],r13
	lea    r13,[rdi+r14*1]
	call   
	mov    QWORD PTR [r13+0x0],rax
	mov    r13d,r12d
	sub    r13d,0x2
	je     
	lea    r15,[rbp+0x18]
	lea    r14,[rbp+r14*1+0x8]
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rbx,0x8
	mov    rcx,QWORD PTR [rbx-0x8]
	mov    rdi,r15
	mov    edx,r13d
	mov    rsi,rbx
	add    r15,0x10
	add    r14,0x8
	call   
	mov    QWORD PTR [r14],rax
	sub    r13d,0x1
	jne    
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	jmp    

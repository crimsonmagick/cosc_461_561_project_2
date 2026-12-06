
<.text>:
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rsi]
	xor    eax,eax
	cmp    QWORD PTR [rdx],rcx
	je     
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13d,DWORD PTR [rdi]
	sub    r13d,0x2
	js     
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x28],r14
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x30],r15
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    r13d,[rbx-0x1]
	cmp    r14d,r13d
	jg     
	mov    rdx,QWORD PTR [rbp+0x8]
	lea    eax,[r14+r13*1]
	mov    rsi,r12
	mov    ebx,eax
	shr    ebx,0x1f
	add    ebx,eax
	sar    ebx,1
	lea    r15d,[rbx+0x1]
	movsxd rax,r15d
	lea    rdi,[rdx+rax*8]
	call   
	test   eax,eax
	jg     
	je     
	mov    r14d,r15d
	cmp    r14d,r13d
	jle    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	ret

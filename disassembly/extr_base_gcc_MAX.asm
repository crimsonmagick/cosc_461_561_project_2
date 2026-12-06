
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,r9
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,r8
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15,rcx
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	lea    rsi,[rbx+0x20]
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rbx]
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x8],rax
	setae  dil
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x10],rax
	setae  dil
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,rbp
	lea    rsi,[rbx+0x20]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rdx],rax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [r15],rax
	mov    rax,QWORD PTR [rbx+0x10]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [r14],rax
	mov    rax,QWORD PTR [rbx+0x18]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [r13+0x0],rax
	mov    r13,QWORD PTR [rsp+0x30]
	add    rsp,0x48
	jmp    

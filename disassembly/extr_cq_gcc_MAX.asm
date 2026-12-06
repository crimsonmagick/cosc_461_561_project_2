
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rdi
	mov    edi,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x30],r13
	mov    QWORD PTR [rsp+0x40],r15
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	mov    r15d,DWORD PTR [r12+0x8]
	mov    r13,rax
	cmp    r15d,0xffffffff
	jne    
	mov    r15d,DWORD PTR [r12+0xc]
	mov    DWORD PTR [r12+0x8],r15d
	xor    edi,edi
	cmp    DWORD PTR [r12+0x10],r15d
	setle  dil
	call   
	cmp    DWORD PTR [r12+0x14],r15d
	je     
	lea    rax,[r12+0x8]
	mov    QWORD PTR [rsp+0x38],r14
	xor    ebp,ebp
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    eax,DWORD PTR [r12+0x10]
	add    r15d,0x1
	add    ebp,0x1
	cmp    eax,r15d
	cmove  r15d,r14d
	cmp    DWORD PTR [r12+0x14],r15d
	je     
	movsxd rbx,r15d
	shl    rbx,0x4
	add    rbx,QWORD PTR [r12+0x20]
	mov    edi,DWORD PTR [rbx]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rdx,rbx
	mov    rsi,r13
	mov    DWORD PTR [rbx],0x1
	call   
	cmp    QWORD PTR [r12+0x18],rbx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x8],rax
	setne  dil
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x38]
	movzx  ebp,bp
	add    ebp,DWORD PTR [r12+0x8]
	xor    edx,edx
	mov    r13,QWORD PTR [rsp+0x30]
	cmp    ebp,eax
	mov    r15,QWORD PTR [rsp+0x40]
	cmovl  eax,edx
	sub    ebp,eax
	mov    DWORD PTR [r12+0x8],ebp
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [r12+0x10]
	xor    ebp,ebp
	jmp    

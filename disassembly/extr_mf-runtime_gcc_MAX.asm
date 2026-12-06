
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],r12
	jg     
	mov    QWORD PTR [rsp+0x10],rbp
	xor    r12d,r12d
	mov    ebp,ecx
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rdi
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,rsi
	mov    QWORD PTR [rsp+0x30],r15
	mov    r15,rdx
	jmp    
	nop    DWORD PTR [rax+0x0]
	sub    ebp,eax
	mov    edx,eax
	add    r12d,eax
	add    ebx,0x1
	cmp    DWORD PTR [rip+0x0],ebx        # 
	lea    r15,[r15+rdx*8]
	jl     
	mov    r8d,ebx
	mov    ecx,ebp
	mov    rdx,r15
	mov    rsi,r14
	mov    rdi,r13
	call   
	cmp    ebp,eax
	jae    
	xor    ebp,ebp
	xor    r15d,r15d
	add    r12d,eax
	add    ebx,0x1
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jge    
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    eax,r12d
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x38
	ret
	xchg   ax,ax
	xor    r12d,r12d
	jmp    

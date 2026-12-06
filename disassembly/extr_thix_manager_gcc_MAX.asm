
<.text>:
	sub    rsp,0x78
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rbx,rcx
	mov    QWORD PTR [rsp+0x58],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x60],r13
	mov    r13d,edi
	mov    rdi,rcx
	mov    QWORD PTR [rsp+0x70],r15
	mov    r15d,edx
	mov    QWORD PTR [rsp+0x50],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbp
	mov    rbp,r8
	call   
	mov    esi,0x4
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdx,rbp
	call   
	mov    edx,0x4
	lea    rdi,[rsp+0x10]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rbp
	mov    edx,0x4
	mov    rdi,rbx
	lea    rsi,[rsp+0x10]
	call   
	movsxd rax,r15d
	mov    edx,0x8
	lea    rdi,[rsp+0x10]
	lea    rax,[rax+rax*2]
	lea    r12,[r12+rax*8]
	mov    rax,QWORD PTR [r12+0x10]
	mov    rsi,QWORD PTR [rax+0x8]
	sub    rsi,QWORD PTR [rax]
	add    rsi,0x1
	call   
	mov    rcx,rbp
	mov    edx,0x8
	mov    rdi,rbx
	lea    rsi,[rsp+0x10]
	call   
	mov    eax,DWORD PTR [r12]
	test   eax,eax
	jle    
	mov    r15,QWORD PTR [r12+0x8]
	mov    QWORD PTR [rsp+0x68],r14
	xor    r14d,r14d
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [r15+0x10]
	mov    edx,0x2
	add    r14d,0x1
	add    r15,0x18
	lea    rdi,[rsp+0x10]
	call   
	mov    edx,0x2
	xor    esi,esi
	lea    rdi,[rsp+0x18]
	call   
	mov    rcx,rbp
	mov    edx,0x4
	mov    rdi,rbx
	lea    rsi,[rsp+0x10]
	call   
	mov    esi,DWORD PTR [r15-0x18]
	mov    edx,0x8
	lea    rdi,[rsp+0x10]
	sub    esi,r13d
	movsxd rsi,esi
	call   
	mov    rcx,rbp
	mov    edx,0x8
	mov    rdi,rbx
	lea    rsi,[rsp+0x10]
	call   
	mov    rsi,QWORD PTR [r15-0x10]
	mov    edx,0x2
	lea    rdi,[rsp+0x10]
	call   
	mov    rcx,rbp
	mov    edx,0x2
	mov    rdi,rbx
	lea    rsi,[rsp+0x10]
	call   
	cmp    DWORD PTR [r12],r14d
	jg     
	mov    r14,QWORD PTR [rsp+0x68]
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,rbp
	mov    rdi,rbx
	mov    r12,rax
	mov    r13,rax
	sub    r12,rsi
	call   
	mov    edx,0x4
	mov    rsi,r12
	lea    rdi,[rsp+0x10]
	call   
	mov    rcx,rbp
	mov    edx,0x4
	mov    rdi,rbx
	lea    rsi,[rsp+0x10]
	call   
	mov    rdx,rbp
	mov    rsi,r13
	mov    rdi,rbx
	call   
	mov    eax,r12d
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r13,QWORD PTR [rsp+0x60]
	mov    r15,QWORD PTR [rsp+0x70]
	add    rsp,0x78
	ret
	mov    QWORD PTR [rsp+0x68],r14
	call   

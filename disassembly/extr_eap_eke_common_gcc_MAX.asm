
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12,rdi
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x48],r14
	mov    r14,r8
	mov    QWORD PTR [rsp+0x50],r15
	mov    r15,rdx
	mov    QWORD PTR [rsp+0x8],rsi
	mov    QWORD PTR [rsp+0x10],rcx
	mov    QWORD PTR [rsp+0x18],r9
	call   
	mov    rbx,rax
	mov    eax,DWORD PTR [r12]
	lea    ebp,[rax+rax*1]
	lea    rax,[r15+r14*1]
	movsxd rbp,ebp
	add    rbp,rax
	add    rbp,rbx
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x40],r13
	mov    rdx,rbx
	mov    r13,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	add    rbx,r13
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	mov    rdx,r15
	add    rbx,r15
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	mov    rdx,r14
	add    rbx,r14
	call   
	mov    rsi,QWORD PTR [rsp+0x18]
	movsxd rdx,DWORD PTR [r12]
	mov    rdi,rbx
	call   
	movsxd rdx,DWORD PTR [r12]
	mov    rsi,QWORD PTR [rsp+0x60]
	lea    rdi,[rbx+rdx*1]
	call   
	mov    edx,DWORD PTR [r12+0x4]
	mov    rcx,r13
	mov    r8,rbp
	sub    rsp,0x8
	mov    edi,DWORD PTR [r12+0x10]
	mov    esi,DWORD PTR [r12+0xc]
	push   rdx
	mov    r9d,DWORD PTR [r12+0x8]
	call   
	pop    rdx
	mov    rdi,r13
	pop    rcx
	test   rax,rax
	js     
	call   
	mov    ecx,DWORD PTR [r12+0x4]
	mov    edx,DWORD PTR [r12+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13,QWORD PTR [rsp+0x40]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	add    rsp,0x58
	ret
	call   
	mov    r13,QWORD PTR [rsp+0x40]
	mov    eax,0xffffffff
	jmp    

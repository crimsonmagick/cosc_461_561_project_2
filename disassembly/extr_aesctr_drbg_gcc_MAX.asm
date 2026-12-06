
<.text>:
	sub    rsp,0xa8
	mov    QWORD PTR [rsp+0x90],r12
	mov    r12,rdi
	lea    rdi,[rsp+0x4]
	mov    QWORD PTR [rsp+0xa0],r14
	mov    r14,rsi
	mov    esi,0xff
	mov    QWORD PTR [rsp+0x80],rbx
	mov    QWORD PTR [rsp+0x88],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x78],rbp
	mov    rbp,rdx
	mov    edx,0xc
	call   
	mov    edx,0x10
	xor    esi,esi
	lea    rdi,[rsp+0x10]
	call   
	mov    rax,QWORD PTR [r12+0x8]
	mov    r8d,0x10
	lea    rcx,[rsp+0x10]
	mov    edx,0xffffffff
	lea    rsi,[rsp+0x4]
	lea    rdi,[r12+0x8]
	call   QWORD PTR [rax+0x8]
	mov    edx,0x10
	mov    esi,0xb6
	lea    rdi,[rsp+0x20]
	call   
	mov    edx,0x10
	mov    esi,0x5a
	lea    rdi,[rsp+0x30]
	call   
	mov    edx,0x10
	lea    rsi,[rsp+0x30]
	lea    rdi,[rsp+0x50]
	call   
	mov    edx,0x10
	lea    rsi,[rsp+0x10]
	lea    rdi,[rsp+0x60]
	call   
	mov    rax,QWORD PTR [r12+0x8]
	mov    edx,0x20
	lea    rsi,[rsp+0x50]
	lea    rdi,[r12+0x8]
	call   QWORD PTR [rax]
	mov    edx,0xc
	lea    rsi,[rsp+0x20]
	lea    rdi,[rsp+0x4]
	call   
	mov    edx,0x10
	lea    rsi,[rsp+0x20]
	lea    rdi,[rsp+0x40]
	call   
	mov    rax,QWORD PTR [r12+0x8]
	lea    rdi,[rsp+0x2c]
	mov    rbx,QWORD PTR [rax+0x8]
	call   
	mov    r8d,0x10
	lea    rcx,[rsp+0x40]
	lea    rsi,[rsp+0x4]
	mov    edx,eax
	lea    rdi,[r12+0x8]
	call   rbx
	mov    edx,0x10
	lea    rsi,[rsp+0x20]
	lea    rdi,[rsp+0x30]
	xor    BYTE PTR [rsp+0x4],0x1
	call   
	mov    rax,QWORD PTR [r12+0x8]
	lea    rdi,[rsp+0x2c]
	xor    BYTE PTR [rsp+0x30],0x1
	mov    rbx,QWORD PTR [rax+0x8]
	call   
	mov    r8d,0x10
	lea    rcx,[rsp+0x30]
	lea    rsi,[rsp+0x4]
	mov    edx,eax
	lea    rdi,[r12+0x8]
	call   rbx
	mov    edx,0x10
	lea    rsi,[rsp+0x40]
	lea    rdi,[rsp+0x20]
	call   
	mov    edx,0x10
	lea    rsi,[rsp+0x30]
	lea    rdi,[rsp+0x50]
	call   
	test   rbp,rbp
	je     
	mov    ebx,0x10
	mov    rsi,r14
	lea    rdi,[rsp+0x60]
	cmp    rbp,rbx
	cmovbe rbx,rbp
	mov    edx,ebx
	add    r14,rbx
	sub    rbp,rbx
	call   
	mov    edx,0x10
	lea    rdi,[rsp+rbx*1+0x60]
	xor    esi,esi
	sub    edx,ebx
	call   
	jmp    
	nop
	mov    rax,QWORD PTR [r12+0x8]
	mov    edx,0x10
	lea    rsi,[rsp+0x30]
	lea    rdi,[r12+0x8]
	call   QWORD PTR [rax]
	mov    QWORD PTR [r12],0x0
	mov    rax,QWORD PTR [rsp+0x78]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x80]
	mov    rbp,QWORD PTR [rsp+0x88]
	mov    r12,QWORD PTR [rsp+0x90]
	mov    r14,QWORD PTR [rsp+0xa0]
	add    rsp,0xa8
	ret
	mov    QWORD PTR [rsp+0x98],r13
	call   

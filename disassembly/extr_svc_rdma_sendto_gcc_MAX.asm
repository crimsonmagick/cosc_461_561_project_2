
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rdi
	mov    QWORD PTR [rsp+0x8],rbp
	cmp    DWORD PTR [rsi+0x18],0x1
	jbe    
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x20],r14
	mov    ebp,0x1
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12d,0x8
	mov    r14,QWORD PTR [rax]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	add    ebp,0x1
	add    rax,r12
	add    r12,0x8
	mov    edx,DWORD PTR [rax]
	mov    esi,DWORD PTR [rax+0x4]
	call   
	cmp    ebp,DWORD PTR [rbx+0x18]
	jb     
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rbx]
	test   eax,eax
	je     
	xor    ebp,ebp
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rax+rbp*4]
	add    rbp,0x1
	call   
	cmp    ebp,DWORD PTR [rbx]
	jb     
	mov    rdi,r13
	call   
	lea    rdi,[rbx+0x4]
	lea    rsi,[r13+0x4]
	call   
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rdi,r13
	mov    r13,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	jmp    


<.text>:
	sub    rsp,0x28
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13d,edx
	mov    QWORD PTR [rip+0x0],r9        # 
	test   ecx,ecx
	js     
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rax,r9
	xor    ebx,ebx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+rbx*4]
	add    rbx,0x1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	cmp    ecx,ebx
	jl     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,r9
	cmp    rdx,rax
	jg     
	mov    rbx,QWORD PTR [rsp+0x8]
	sub    rax,r9
	sub    rsp,0x8
	mov    edx,r13d
	mov    rsi,r12
	mov    rdi,rbp
	push   rax
	add    ecx,0x1
	mov    r8d,0x5
	call   
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret

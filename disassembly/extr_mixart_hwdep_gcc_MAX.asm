
<.text>:
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x40],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x58],r13
	lea    r13,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rbp
	mov    QWORD PTR [rsp+0x50],r12
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12,rdi
	mov    rdx,QWORD PTR [r13+rbx*8+0x0]
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	call   
	mov    rdx,QWORD PTR [r12+0x8]
	lea    rsi,[rsp+0x10]
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,r12
	mov    esi,ebx
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    ebp,eax
	call   
	test   ebp,ebp
	js     
	mov    ecx,ebx
	mov    eax,0x1
	add    rbx,0x1
	shl    eax,cl
	or     DWORD PTR [r12],eax
	cmp    rbx,0x3
	jne    
	xor    ebp,ebp
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebp
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    r12,QWORD PTR [rsp+0x50]
	mov    r13,QWORD PTR [rsp+0x58]
	add    rsp,0x68
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [r12+0x8]
	lea    rdx,[rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	neg    ebp
	jmp    
	mov    QWORD PTR [rsp+0x60],r14
	call   

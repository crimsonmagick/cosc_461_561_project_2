
<.text>:
	sub    rsp,0x18
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rbx
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebx,0x1
	mov    ebp,0x4
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rdi
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    ebx,0x1
	add    rbp,0x4
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jl     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    esi,DWORD PTR [rax+rbp*1]
	call   
	test   rax,rax
	je     
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    ebx,0xffffffff
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	ret

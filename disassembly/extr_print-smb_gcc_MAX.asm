
<.text>:
	movsxd rdx,edx
	sub    rsp,0x28
	lea    rax,[rsi+rdx*4]
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x18],rbx
	cmp    rax,rdx
	mov    rbx,rdx
	cmovbe rbx,rax
	cmp    rsi,rbx
	jae    
	mov    QWORD PTR [rip+0x0],rsi        # 
	cmp    DWORD PTR [rdi],0x1
	jle    
	mov    rcx,rbx
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x20],r14
	lea    rdx,[rip+0x0]        # 
	mov    r14,rdi
	call   
	mov    rcx,rax
	test   rax,rax
	je     
	lea    rax,[rax+0xc]
	cmp    rax,rbx
	jb     
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x18]
	lea    rdi,[rip+0x0]        # 
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x18]
	lea    rdi,[rip+0x0]        # 
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax]
	mov    edx,0x4
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rcx
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,rbx
	mov    rdi,r14
	call   
	jmp    

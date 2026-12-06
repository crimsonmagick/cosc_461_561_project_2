
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbp
	test   rdi,rdi
	je     
	xor    eax,eax
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rdi
	call   
	mov    rbp,rax
	xor    eax,eax
	call   
	mov    rdx,rbp
	mov    rdi,rbx
	xor    ebp,ebp
	mov    rsi,rax
	call   
	cmp    eax,0xffffffff
	je     
	mov    rbx,QWORD PTR [rsp]
	mov    eax,ebp
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop
	mov    ebp,DWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	je     
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],r14
	call   
	mov    r14,rax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,r14d
	mov    rdx,rbx
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    eax,ebp
	mov    rbx,QWORD PTR [rsp]
	mov    r14,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	mov    ebp,0xffffffff
	jmp    

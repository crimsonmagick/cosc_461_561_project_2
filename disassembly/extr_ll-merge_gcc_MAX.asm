
<.text>:
	push   rbx
	mov    rcx,rdi
	mov    r8,rsi
	sub    rsp,0x10
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	je     
	mov    rdi,rcx
	mov    rsi,r8
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	jne    
	add    rsp,0x10
	mov    eax,ebx
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	test   eax,eax
	cmovle eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	mov    ebx,eax
	mov    eax,ebx
	pop    rbx
	ret
	mov    QWORD PTR [rsp+0x8],rsi
	xor    esi,esi
	mov    QWORD PTR [rsp],rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdx,rax
	jmp    

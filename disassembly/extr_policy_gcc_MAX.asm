
<.text>:
	sub    rsp,0x28
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rdx
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14,rdi
	mov    QWORD PTR [rsp],rbx
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rdx,r12
	mov    rsi,rbp
	lea    rdi,[r14+0x4]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [r14]
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	jmp    
	xor    eax,eax
	call   
	mov    rax,rbx
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret

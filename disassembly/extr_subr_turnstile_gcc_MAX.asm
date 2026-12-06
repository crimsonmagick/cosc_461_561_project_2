
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14,rsi
	call   
	mov    edi,eax
	call   
	mov    rbp,QWORD PTR [rbx+0x10]
	xor    edi,edi
	test   rbp,rbp
	setne  dil
	call   
	lea    rsi,[rbp+0x8]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp+0x8]
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	je     
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],rax        # 
	sete   dil
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rbp+0x0]
	lea    rdi,[rax+rdx*4]
	call   
	cmp    rax,rbx
	je     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax]
	cmp    QWORD PTR [rbx+0x8],r14
	jge    
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	jmp    

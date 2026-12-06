
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,QWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rdx
	and    r12d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rbp+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rbp+0x4]
	mov    esi,ebx
	call   
	mov    rsi,r13
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	add    ebx,0x1
	mov    edi,DWORD PTR [rbp+0x4]
	call   
	cmp    eax,ebx
	jg     
	mov    rbx,QWORD PTR [rsp+0x8]
	jmp    
	nop
	mov    rdi,QWORD PTR [rbp+0x8]
	mov    rsi,r13
	xor    r12d,r12d
	call   
	test   eax,eax
	sete   r12b
	mov    eax,r12d
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12d,0x1
	jmp    

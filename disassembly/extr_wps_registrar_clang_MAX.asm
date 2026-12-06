
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    QWORD PTR [rsi],0x0
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r14,rsi
	xor    eax,eax
	nop    DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rcx+rax*4]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r14]
	inc    rax
	mov    QWORD PTR [r14],rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jb     
	mov    rax,QWORD PTR [rbx]
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret

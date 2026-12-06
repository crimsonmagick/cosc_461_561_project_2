
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbp
	cmp    QWORD PTR [rdi],rax
	je     
	xor    ebp,ebp
	mov    eax,ebp
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp],rbx
	mov    rbx,QWORD PTR [rdi+0x10]
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x10],r12
	xor    ebp,ebp
	mov    r12,rdi
	nop
	mov    edi,DWORD PTR [r12+0x8]
	mov    rsi,rbx
	add    ebp,0x1
	call   
	mov    rbx,QWORD PTR [rbx]
	test   rbx,rbx
	jne    
	mov    eax,ebp
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax]
	mov    rbx,QWORD PTR [rsp]
	jmp    

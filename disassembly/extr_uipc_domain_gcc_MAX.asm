
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,QWORD PTR [rip+0x0]        # 
	test   rbp,rbp
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13d,edi
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rbp+0x8]
	mov    rdx,QWORD PTR [rbp+0x0]
	cmp    rbx,rdx
	jae    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	xor    edx,edx
	mov    rsi,r12
	mov    edi,r13d
	add    rbx,0x8
	call   rax
	mov    rdx,QWORD PTR [rbp+0x0]
	cmp    rbx,rdx
	jb     
	mov    rbp,QWORD PTR [rbp+0x10]
	test   rbp,rbp
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	add    rbx,0x8
	cmp    rbx,rdx
	jb     
	mov    rbp,QWORD PTR [rbp+0x10]
	test   rbp,rbp
	jne    
	jmp    

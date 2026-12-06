
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,DWORD PTR [rdi]
	cmp    r12d,0x1
	jle    
	mov    QWORD PTR [rsp+0x8],rbx
	shl    r12,0x3
	mov    ebx,0x8
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x20],r13
	xor    r13d,r13d
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rsi,QWORD PTR [rax+rbx*1]
	test   rsi,rsi
	je     
	cmp    QWORD PTR [rsi],0x0
	jne    
	xor    edx,edx
	mov    rdi,rbp
	call   
	or     r13d,eax
	add    rbx,0x8
	cmp    r12,rbx
	jne    
	test   r13d,r13d
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x18]
	xor    eax,eax
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret

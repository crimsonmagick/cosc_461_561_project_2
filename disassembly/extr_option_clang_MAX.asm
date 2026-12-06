
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,QWORD PTR [rax]
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	add    QWORD PTR [rsp+0x8],0x8
	lea    rsi,[rsp+0x8]
	mov    rdi,r14
	call   QWORD PTR [r14]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rbx],rcx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   

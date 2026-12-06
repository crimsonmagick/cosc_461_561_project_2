
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    r14,QWORD PTR [rdi]
	mov    rax,QWORD PTR [r14]
	test   rax,rax
	jne    
	lea    rdi,[rsp+0x8]
	mov    rsi,r14
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [r14]
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   

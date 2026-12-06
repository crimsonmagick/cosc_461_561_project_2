
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rsp
	lea    rcx,[rsp+0x8]
	mov    rdi,r14
	call   
	test   eax,eax
	js     
	mov    edi,DWORD PTR [rbx]
	mov    rsi,QWORD PTR [rsp]
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	jmp    
	mov    edi,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   

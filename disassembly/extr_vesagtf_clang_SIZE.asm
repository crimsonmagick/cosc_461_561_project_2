
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	cmp    edi,0x4
	je     
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    ebp,eax
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    r14d,eax
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	lea    rbx,[rsp+0x4]
	mov    edi,ebp
	mov    esi,r14d
	mov    edx,eax
	mov    rcx,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	xor    eax,eax
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   

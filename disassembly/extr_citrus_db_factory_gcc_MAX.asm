
<.text>:
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    rdi,rdx
	sub    rsp,0x28
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14,rsi
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdi,[rsp+0x14]
	lea    rdx,[rax+0x1]
	call   
	mov    ecx,0x1
	mov    rsi,r14
	mov    rdi,rbx
	lea    rdx,[rsp+0x14]
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r14
	ret
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   

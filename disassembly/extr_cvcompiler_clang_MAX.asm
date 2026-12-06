
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    BYTE PTR [rsp+0xf],dl
	movzx  eax,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rsp+0xe],al
	test   rsi,rsi
	je     
	mov    rbx,rsi
	lea    rsi,[rsp+0xe]
	mov    r14,rdi
	mov    edx,0x1
	call   
	lea    rsi,[rsp+0xf]
	mov    rdi,r14
	mov    edx,0x1
	call   
	mov    rdi,rbx
	call   
	lea    edx,[rax+0x1]
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   

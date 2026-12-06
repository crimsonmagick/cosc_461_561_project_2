
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rax,rdx
	mov    rbx,rsi
	mov    r14,rdi
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rdx
	lea    rdx,[rip+0x0]        # 
	lea    r8,[rsp+0xc]
	mov    rdi,rax
	mov    rsi,rcx
	mov    rcx,r8
	call   
	test   rax,rax
	js     
	lea    rdx,[rsp+0xc]
	mov    rdi,r14
	mov    rsi,rbx
	xor    ecx,ecx
	call   
	jmp    
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   

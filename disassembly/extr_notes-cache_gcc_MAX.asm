
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	mov    rdi,rdx
	lea    rdx,[rip+0x0]        # 
	sub    rsp,0x18
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rsi
	mov    rsi,rcx
	lea    rcx,[rsp+0x4]
	call   
	test   rax,rax
	js     
	xor    ecx,ecx
	lea    rdx,[rsp+0x4]
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	nop
	mov    eax,0xffffffff
	jmp    
	call   

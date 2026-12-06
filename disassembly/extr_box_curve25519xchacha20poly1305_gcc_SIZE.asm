
<.text>:
	push   rbx
	mov    rax,rsi
	mov    rbx,rdi
	sub    rsp,0x30
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rsi
	mov    rsi,rdx
	lea    rdi,[rsp+0x8]
	mov    rdx,rax
	call   
	test   rax,rax
	jne    
	xor    ecx,ecx
	lea    rdx,[rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	mov    eax,0xffffffff
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	pop    rbx
	ret

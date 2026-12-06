
<.text>:
	push   rbx
	sub    rsp,0x2020
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x2018],rax
	mov    BYTE PTR [rsp+0x10],0x0
	lea    rsi,[rsp+0x10]
	mov    edx,0x2000
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	lea    rbx,[rsp+0x10]
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	mov    edx,eax
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x2018]
	jne    
	add    rsp,0x2020
	pop    rbx
	ret
	call   

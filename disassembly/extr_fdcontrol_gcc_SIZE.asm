
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	lea    rdx,[rsp+0x10]
	lea    rsi,[rsp+0x8]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	je     
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rsi,rdx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	ret


<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	lea    rsi,[rsp+0x10]
	lea    rdx,[rsp+0x8]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rdx,QWORD PTR [rsp+0x10]
	je     
	mov    rcx,QWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rdx
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	call   

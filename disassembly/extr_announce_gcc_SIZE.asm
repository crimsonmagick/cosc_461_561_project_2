
<.text>:
	push   rbp
	lea    rdx,[rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x38
	mov    r8d,DWORD PTR [rdi]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,rsi
	lea    rdi,[rsp+0x8]
	mov    esi,0x20
	call   
	lea    rsi,[rsp+0x4]
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	js     
	test   BYTE PTR [rsp+0x4],0x10
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rbx]
	mov    rdx,rbp
	mov    rsi,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	pop    rbx
	pop    rbp
	ret


<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    esi,0x1
	call   
	cmp    eax,0x1
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x4]
	call   
	mov    rbx,rax
	mov    edi,0x1
	call   
	test   rbx,rbx
	je     
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    edi,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	call   

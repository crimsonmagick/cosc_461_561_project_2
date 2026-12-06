
<.text.startup>:
	push   rbx
	lea    rdx,[rip+0x0]        # 
	sub    rsp,0x210
	mov    rcx,QWORD PTR [rsi]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x208],rbx
	mov    rbx,rsi
	lea    rdi,[rsp+0x8]
	mov    esi,0x100
	call   
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x100
	lea    rdi,[rsp+0x108]
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x108]
	call   
	mov    rdi,rax
	call   
	test   eax,eax
	sete   al
	movzx  eax,al
	mov    rdx,QWORD PTR [rsp+0x208]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x210
	pop    rbx
	ret

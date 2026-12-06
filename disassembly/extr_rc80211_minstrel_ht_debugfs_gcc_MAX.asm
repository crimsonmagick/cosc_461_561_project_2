
<.text>:
	push   rbx
	mov    rcx,rsi
	mov    rbx,rsi
	lea    r8,[rip+0x0]        # 
	mov    esi,0x124
	lea    rdi,[rip+0x0]        # 
	sub    rsp,0x10
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	add    rsp,0x10
	mov    rcx,rbx
	lea    r8,[rip+0x0]        # 
	mov    esi,0x124
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	jmp    

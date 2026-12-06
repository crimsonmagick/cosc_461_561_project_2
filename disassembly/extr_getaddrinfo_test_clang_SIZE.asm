
<.text>:
	push   rbx
	sub    rsp,0x810
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x808],rax
	test   rdi,rdi
	je     
	mov    rbx,rsp
	mov    rsi,rbx
	mov    edx,0x800
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x808]
	jne    
	add    rsp,0x810
	pop    rbx
	ret
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x808]
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	add    rsp,0x810
	pop    rbx
	jmp    
	call   

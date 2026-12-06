
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	test   eax,eax
	je     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebp,eax
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    edi,ebp
	mov    rsi,rbx
	mov    edx,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    

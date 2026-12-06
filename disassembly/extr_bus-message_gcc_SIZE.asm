
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	call   
	mov    rdi,rbp
	call   
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x61
	mov    rdi,rbx
	call   
	test   eax,eax
	jle    
	mov    rdx,rsp
	mov    esi,0x73
	mov    rdi,rbx
	call   
	test   eax,eax
	jle    
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,rbp
	call   
	test   eax,eax
	jns    
	jmp    
	jne    
	mov    rdi,rbx
	call   
	mov    edx,0x1
	test   eax,eax
	cmovns eax,edx
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret

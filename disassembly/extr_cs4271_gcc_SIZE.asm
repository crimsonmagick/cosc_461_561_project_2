
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	sub    rsp,0x18
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
	mov    rsi,rsp
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rdi,rbx
	mov    ecx,0x1
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rax],rbp
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret

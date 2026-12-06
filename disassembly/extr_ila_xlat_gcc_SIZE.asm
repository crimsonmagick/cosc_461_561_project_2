
<.text>:
	push   rbp
	mov    rdi,rsi
	push   rbx
	sub    rsp,0x18
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	call   
	lea    rsi,[rsp+0x4]
	mov    rbp,rax
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	lea    rsi,[rsp+0x4]
	mov    rdi,rbp
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret

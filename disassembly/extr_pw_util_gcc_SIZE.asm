
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,esi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rdi,[rsp+0x4]
	call   
	mov    edx,ebp
	lea    rsi,[rsp+0x4]
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	jmp    
	lea    rdi,[rsp+0x4]
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	mov    rbx,rbp
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret

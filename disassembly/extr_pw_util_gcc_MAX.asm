
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,esi
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x18],rbx
	lea    rdi,[rsp+0x4]
	mov    rbx,rax
	call   
	mov    edx,ebp
	lea    rsi,[rsp+0x4]
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	lea    rdi,[rsp+0x4]
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,rbp
	mov    rbp,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop
	xor    ebp,ebp
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	xor    ebp,ebp
	call   
	mov    rbx,QWORD PTR [rsp+0x18]
	jmp    
	mov    QWORD PTR [rsp+0x18],rbx
	call   

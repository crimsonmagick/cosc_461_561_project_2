
<.text>:
	test   rdi,rdi
	je     
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	test   rax,rax
	je     
	dec    rax
	mov    QWORD PTR [rbx+0x18],rax
	jmp    
	ret
	lea    rdi,[rbx+0x14]
	call   
	mov    ebp,eax
	mov    esi,DWORD PTR [rbx]
	sub    esi,eax
	jbe    
	lea    rdi,[rbx+0x10]
	call   
	mov    DWORD PTR [rbx],ebp
	mov    QWORD PTR [rbx+0x8],0x0
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    

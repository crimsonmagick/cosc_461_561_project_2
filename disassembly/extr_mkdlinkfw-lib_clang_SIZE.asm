
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,QWORD PTR [rdi+0x8]
	xor    ebx,ebx
	test   rdi,rdi
	je     
	lea    rsi,[rsp+0x4]
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	mov    rsi,QWORD PTR [r14+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,ebp
	jmp    
	mov    eax,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [r14],eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebx
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   

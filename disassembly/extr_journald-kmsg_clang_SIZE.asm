
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rdi
	call   
	xor    ebx,ebx
	cmp    QWORD PTR [r14],0x0
	js     
	cmp    DWORD PTR [r14+0x8],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r14
	call   
	test   eax,eax
	js     
	jne    
	jmp    
	mov    ebx,eax
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret

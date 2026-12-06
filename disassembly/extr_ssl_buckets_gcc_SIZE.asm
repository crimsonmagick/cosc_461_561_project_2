
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x10
	mov    edi,DWORD PTR [rdi]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	xor    esi,esi
	call   
	test   eax,eax
	jns    
	xor    ebx,ebx
	jmp    
	mov    esi,eax
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rsi,rsp
	mov    QWORD PTR [rsp],rax
	mov    r12,rax
	call   
	mov    ebp,eax
	test   eax,eax
	js     
	mov    edi,eax
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    edx,ebp
	mov    rsi,r12
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret

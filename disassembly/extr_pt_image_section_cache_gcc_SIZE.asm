
<.text>:
	push   rbp
	xor    eax,eax
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x18
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp],rax
	call   
	test   eax,eax
	js     
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jle    
	mov    rsi,rsp
	mov    rdi,rbp
	call   
	mov    ebx,eax
	mov    rdi,rbp
	call   
	mov    ecx,ebx
	or     ecx,eax
	jns    
	test   ebx,ebx
	cmovs  eax,ebx
	jmp    
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret

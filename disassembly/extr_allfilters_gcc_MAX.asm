
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rsp],0x0
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rdi
	jmp    
	mov    edi,DWORD PTR [rbx]
	mov    rsi,rbp
	call   
	test   eax,eax
	je     
	mov    rdi,rsp
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	xor    ebx,ebx
	jmp    
	mov    QWORD PTR [rsp+0x20],rbp
	call   


<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	mov    rdi,rsp
	call   QWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,rbp
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rbp+0x8],rsi
	mov    QWORD PTR [rbp+0x0],rax
	call   QWORD PTR [rax]
	mov    ebx,eax
	test   eax,eax
	je     
	xor    eax,eax
	mov    rdi,QWORD PTR [rsp]
	mov    QWORD PTR [rbp+0x8],rax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret

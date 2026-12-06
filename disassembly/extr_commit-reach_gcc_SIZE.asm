
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	test   rsi,rsi
	jne    
	mov    ebx,0x1
	jmp    
	mov    rbp,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rsi
	call   
	test   rax,rax
	je     
	xor    eax,eax
	mov    rsi,rsp
	mov    rdi,rbp
	mov    QWORD PTR [rsp],rax
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,rbx
	xor    edx,edx
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    ebx,eax
	call   
	jmp    
	test   rbx,rbx
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rsi,rbp
	mov    rbx,QWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret

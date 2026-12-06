
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,r9
	mov    rbx,r8
	mov    eax,edx
	mov    rsi,rcx
	test   r8,r8
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r9],rax
	jmp    
	lea    rdx,[rsp+0x40]
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsi],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    rbx,QWORD PTR [rsp+0x40]
	jge    
	xor    ebx,ebx
	jmp    
	sub    rbx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rdi],rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...

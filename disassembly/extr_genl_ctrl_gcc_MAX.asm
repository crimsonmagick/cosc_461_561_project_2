
<.text>:
	push   r15
	push   r14
	mov    r14,rsi
	push   rbx
	sub    rsp,0x20
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r15
	mov    r15,rdx
	lea    rsi,[rsp+0x10]
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,r14
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rsi,r15
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    ebx,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	call   

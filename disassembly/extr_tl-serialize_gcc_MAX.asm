
<.text>:
	push   r15
	push   r14
	mov    r14,rsi
	push   rbp
	mov    ebp,ecx
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],r8
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r15
	mov    r15d,r9d
	mov    QWORD PTR [rsp],rdi
	mov    QWORD PTR [rsp+0x10],0x0
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    edx,ebp
	mov    eax,0x1
	mov    r8,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp]
	lea    r9,[rsp+0x10]
	shl    eax,cl
	mov    ecx,eax
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rsi,QWORD PTR [rsp+0x10]
	test   rsi,rsi
	je     
	test   r15d,r15d
	je     
	xor    edx,edx
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	call   
	jmp    
	call   


<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    r14,rdx
	mov    rax,rsi
	mov    rbx,rdi
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rcx
	lea    rsi,[rsp+0x8]
	mov    QWORD PTR [rsi],0x0
	mov    rdi,rax
	call   
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rcx]
	mov    rsi,rsp
	mov    QWORD PTR [rsi],rcx
	mov    rdi,r14
	mov    edx,eax
	mov    rcx,rbx
	call   
	mov    rbx,rax
	jmp    
	xor    ebx,ebx
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    rax,rbx
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   

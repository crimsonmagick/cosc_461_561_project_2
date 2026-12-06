
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    r14,rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    r15,[rsp+0x8]
	mov    QWORD PTR [r15],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    rcx,r15
	xor    r8d,r8d
	call   
	mov    rdi,QWORD PTR [r15]
	test   eax,eax
	js     
	mov    QWORD PTR [r14],rdi
	jmp    
	mov    ebp,eax
	call   
	mov    ebx,ebp
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebx
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   

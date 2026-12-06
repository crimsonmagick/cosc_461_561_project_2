
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    r14,rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    rcx,rsp
	xor    r8d,r8d
	call   
	mov    rdi,QWORD PTR [rsp]
	test   eax,eax
	js     
	mov    QWORD PTR [r14],rdi
	jmp    
	mov    ebp,eax
	call   
	mov    ebx,ebp
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebx
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   

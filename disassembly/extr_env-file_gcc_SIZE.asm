
<.text>:
	push   rbp
	xor    eax,eax
	xor    r8d,r8d
	push   rbx
	sub    rsp,0x18
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsp
	mov    QWORD PTR [rsp],rax
	call   
	mov    rdi,QWORD PTR [rsp]
	test   eax,eax
	jns    
	mov    ebx,eax
	call   
	jmp    
	mov    QWORD PTR [rbp+0x0],rdi
	xor    ebx,ebx
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret

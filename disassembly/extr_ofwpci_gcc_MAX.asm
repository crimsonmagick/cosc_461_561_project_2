
<.text>:
	push   rbp
	mov    rbp,rcx
	push   rbx
	mov    ebx,edx
	sub    rsp,0x8
	call   
	cmp    ebx,0x80
	je     
	cmp    ebx,0x81
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp+0x0],rax
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp+0x0],rax
	jmp    

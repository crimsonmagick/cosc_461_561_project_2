
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x8
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,rbx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rbx,0x1
	shl    rax,0x4
	add    rax,rdi
	cmp    QWORD PTR [rax],rbp
	je     
	call   
	cmp    eax,ebx
	jg     
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x8
	add    rax,0x8
	pop    rbx
	pop    rbp
	ret

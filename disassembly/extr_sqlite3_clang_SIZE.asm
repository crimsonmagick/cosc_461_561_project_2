
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdx
	mov    r14,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	xor    eax,eax
	lea    rsi,[rsp+0x8]
	mov    QWORD PTR [rsi],rax
	mov    rdx,rsp
	mov    QWORD PTR [rdx],rax
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [r14],ecx
	mov    ecx,DWORD PTR [rsp]
	mov    DWORD PTR [rbx],ecx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   

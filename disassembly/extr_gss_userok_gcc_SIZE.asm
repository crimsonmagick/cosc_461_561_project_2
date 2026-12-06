
<.text>:
	push   rbp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x18
	mov    rsi,QWORD PTR [rdi]
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	je     
	push   0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x1
	xor    ebx,ebx
	push   0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	lea    rdi,[rsp+0x14]
	call   
	mov    edi,eax
	call   
	pop    rdx
	mov    esi,0x1
	pop    rcx
	test   rax,rax
	setne  bl
	xor    edi,edi
	call   
	mov    rsi,rbp
	lea    rdi,[rsp+0x4]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret

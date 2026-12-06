
<.text>:
	push   rbp
	mov    eax,edx
	mov    r8,rsi
	mov    rbp,rsi
	push   rbx
	xor    esi,esi
	sub    rsp,0x28
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rdx
	mov    rdx,rcx
	lea    r9,[rsp+0xc]
	mov    ecx,eax
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rdi,rbp
	lea    rsi,[rsp+0x14]
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	mov    ebx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret

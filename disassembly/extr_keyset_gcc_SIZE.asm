
<.text>:
	push   r12
	mov    r12d,esi
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x10
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rsi
	mov    rsi,rcx
	lea    r8,[rsp+0x4]
	mov    ecx,edx
	xor    edx,edx
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rsp+0x4]
	mov    edi,ebp
	mov    esi,r12d
	call   
	lea    rdi,[rsp+0x4]
	mov    ebx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret


<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    r15,rdx
	mov    r14,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    ebx,ebx
	lea    rcx,[rsp+0x4]
	mov    rsi,rdx
	xor    edx,edx
	call   
	test   eax,eax
	js     
	mov    esi,DWORD PTR [rsp+0x4]
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rsp+0x8]
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	mov    esi,DWORD PTR [rsp+0x10]
	shl    eax,0x4
	add    esi,esi
	or     esi,eax
	or     esi,DWORD PTR [rsp+0x14]
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [r15]
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [r15+0x4]
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [r15+0x8]
	mov    rdi,r14
	call   
	mov    rdi,r14
	xor    esi,esi
	call   
	jmp    
	mov    ebx,eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   

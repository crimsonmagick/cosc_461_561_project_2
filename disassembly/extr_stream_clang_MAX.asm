
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    ebx,esi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rsp+0xc],0x0
	lea    rdx,[rsp+0xc]
	xor    ecx,ecx
	call   
	test   eax,eax
	js     
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	lea    rdx,[rsp+0xc]
	mov    rdi,r14
	mov    esi,ebx
	mov    ecx,0x1
	call   
	test   eax,eax
	js     
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   

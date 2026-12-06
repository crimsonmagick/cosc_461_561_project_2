
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    eax,edx
	mov    rbx,rsi
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rdx
	lea    r9,[rsp+0xc]
	xor    esi,esi
	mov    rdx,rcx
	mov    ecx,eax
	mov    r8,rbx
	call   
	test   eax,eax
	jne    
	lea    rsi,[rsp+0x14]
	mov    edx,DWORD PTR [rsp+0xc]
	mov    ecx,DWORD PTR [rsp+0x10]
	mov    rdi,rbx
	call   
	mov    ebx,eax
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    eax,ebx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	call   


<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    eax,edx
	mov    ebx,esi
	mov    ebp,edi
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rdx
	lea    r8,[rsp+0xc]
	mov    rsi,rcx
	xor    edx,edx
	mov    ecx,eax
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rsp+0xc]
	mov    edi,ebp
	mov    esi,ebx
	call   
	mov    ebx,eax
	lea    rdi,[rsp+0xc]
	call   
	mov    eax,ebx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	call   

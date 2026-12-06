
<.text>:
	push   r14
	mov    r14d,esi
	push   rbx
	mov    ebx,edi
	sub    rsp,0x28
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rsi
	mov    rsi,rcx
	lea    r8,[rsp+0x14]
	mov    ecx,edx
	xor    edx,edx
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rsp+0x14]
	mov    esi,r14d
	mov    edi,ebx
	call   
	lea    rdi,[rsp+0x14]
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	mov    eax,edx
	pop    rbx
	pop    r14
	ret
	call   

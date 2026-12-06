
<.text>:
	push   rbx
	mov    eax,edx
	mov    r8,rsi
	mov    rbx,rsi
	xor    esi,esi
	sub    rsp,0x30
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rdx
	mov    rdx,rcx
	lea    r9,[rsp+0x1c]
	mov    ecx,eax
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rsp+0x1c]
	mov    ecx,DWORD PTR [rsp+0x20]
	lea    rsi,[rsp+0x24]
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x30
	mov    eax,edx
	pop    rbx
	ret
	call   

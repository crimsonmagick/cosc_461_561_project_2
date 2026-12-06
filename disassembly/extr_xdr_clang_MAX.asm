
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    ebx,esi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,edx
	call   
	mov    DWORD PTR [rsp+0xc],eax
	lea    rdx,[rsp+0xc]
	mov    rdi,r14
	mov    esi,ebx
	mov    ecx,0x4
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   

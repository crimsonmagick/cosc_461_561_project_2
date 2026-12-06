
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    ebx,esi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    esi,esi
	call   
	mov    DWORD PTR [rsp+0x4],eax
	lea    rdi,[rsp+0x4]
	mov    esi,ebx
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	call   

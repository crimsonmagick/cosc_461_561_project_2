
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    ebx,ebx
	lea    rcx,[rsp+0x4]
	xor    r8d,r8d
	call   
	cmp    rax,0x1
	sbb    rbx,rbx
	movsxd rax,DWORD PTR [rsp+0x4]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	or     rbx,rax
	mov    rax,rbx
	add    rsp,0x10
	pop    rbx
	ret
	call   

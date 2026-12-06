
<.text>:
	push   rbx
	sub    rsp,0x30
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x24],edi
	lea    rax,[rsp+0x24]
	mov    QWORD PTR [rsp],rax
	mov    DWORD PTR [rsp+0x8],0x4
	movabs rax,0x100000004
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,rsp
	mov    QWORD PTR [rsp+0x18],rax
	mov    rdi,rsi
	call   
	lea    rsi,[rsp+0x10]
	mov    rdi,rbx
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x28]
	jne    
	mov    eax,ebx
	add    rsp,0x30
	pop    rbx
	ret
	call   

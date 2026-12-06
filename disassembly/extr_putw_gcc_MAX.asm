
<.text>:
	push   rbx
	sub    rsp,0x40
	mov    DWORD PTR [rsp+0xc],edi
	lea    rax,[rsp+0xc]
	mov    rdi,rsi
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x20],rax
	lea    rax,[rsp+0x20]
	mov    QWORD PTR [rsp+0x18],rax
	movabs rax,0x100000004
	mov    DWORD PTR [rsp+0x28],0x4
	mov    QWORD PTR [rsp+0x10],rax
	call   
	lea    rsi,[rsp+0x10]
	mov    rdi,rbx
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x40
	mov    eax,ebx
	pop    rbx
	ret
	call   

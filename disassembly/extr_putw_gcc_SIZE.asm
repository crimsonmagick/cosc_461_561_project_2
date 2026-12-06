
<.text>:
	push   rbx
	sub    rsp,0x40
	mov    DWORD PTR [rsp+0xc],edi
	lea    rax,[rsp+0xc]
	mov    rdi,rsi
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rsp+0x28]
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,0x40000001
	shl    rax,0x2
	mov    DWORD PTR [rsp+0x30],0x4
	mov    QWORD PTR [rsp+0x18],rax
	call   
	lea    rsi,[rsp+0x18]
	mov    rdi,rbx
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x40
	mov    eax,ebx
	pop    rbx
	ret

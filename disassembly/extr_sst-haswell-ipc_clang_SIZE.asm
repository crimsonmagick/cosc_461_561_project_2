
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    edi,DWORD PTR [rdi]
	mov    edx,DWORD PTR [rsi]
	lea    rbx,[rsp+0x4]
	mov    rsi,rbx
	mov    ecx,0x4
	call   
	mov    eax,DWORD PTR [rbx]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	call   

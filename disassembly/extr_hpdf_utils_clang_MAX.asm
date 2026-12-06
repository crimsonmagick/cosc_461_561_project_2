
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    rdi,rsp
	mov    rsi,rbx
	mov    edx,0x2
	call   
	mov    eax,DWORD PTR [rsp]
	shl    eax,0x8
	or     eax,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	call   

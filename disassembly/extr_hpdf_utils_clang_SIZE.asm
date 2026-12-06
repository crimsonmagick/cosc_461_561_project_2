
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    r14,rsp
	mov    rdi,r14
	mov    rsi,rbx
	mov    edx,0x2
	call   
	mov    eax,DWORD PTR [r14]
	shl    eax,0x8
	or     eax,DWORD PTR [r14+0x8]
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   

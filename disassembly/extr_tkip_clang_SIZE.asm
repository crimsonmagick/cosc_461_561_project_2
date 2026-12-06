
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rcx
	mov    ecx,edx
	mov    rdx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x2
	add    rax,QWORD PTR [rdi]
	lea    r14,[rsp+0xc]
	mov    rdi,rax
	mov    rsi,r14
	call   
	mov    esi,DWORD PTR [r14]
	mov    rdi,rbx
	mov    edx,0x4
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   


<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rsi,QWORD PTR [rdi]
	lea    r14,[rsp+0x8]
	mov    rdi,r14
	mov    edx,0x8
	call   
	mov    rax,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rax]
	shr    eax,0x3
	and    eax,0x3f
	xor    edx,edx
	cmp    eax,0x38
	setae  dl
	shl    edx,0x6
	or     edx,0x38
	sub    edx,eax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rsi,r14
	mov    edx,0x8
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   

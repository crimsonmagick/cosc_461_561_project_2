
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rsi,QWORD PTR [rdi]
	mov    r15,rsp
	mov    rdi,r15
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
	mov    rsi,r15
	mov    edx,0x8
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,r14
	mov    edx,0x10
	call   
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0x10
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   

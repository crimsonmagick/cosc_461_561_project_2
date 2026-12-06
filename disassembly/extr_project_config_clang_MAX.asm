
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	test   esi,esi
	jle    
	mov    rbx,rdi
	mov    r15d,esi
	shl    r15,0x5
	xor    r12d,r12d
	lea    r14,[rsp+0xc]
	nop
	mov    esi,DWORD PTR [rbx+r12*1+0x1c]
	mov    edi,DWORD PTR [rbx+r12*1]
	mov    edx,DWORD PTR [rbx+r12*1+0x18]
	call   
	mov    eax,DWORD PTR [rbx+r12*1+0x14]
	mov    DWORD PTR [rsp+0x1c],eax
	mov    eax,DWORD PTR [rbx+r12*1+0x10]
	mov    DWORD PTR [rsp+0x18],eax
	mov    eax,DWORD PTR [rbx+r12*1+0xc]
	mov    DWORD PTR [rsp+0x14],eax
	mov    eax,DWORD PTR [rbx+r12*1+0x8]
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [rbx+r12*1+0x4]
	mov    DWORD PTR [rsp+0xc],eax
	mov    edi,DWORD PTR [rbx+r12*1]
	mov    rsi,r14
	call   
	add    r12,0x20
	cmp    r15,r12
	jne    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   

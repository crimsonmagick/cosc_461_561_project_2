
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x30
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	lea    r14,[rsp+0x8]
	mov    rdi,r14
	xor    esi,esi
	mov    edx,0x20
	call   
	mov    DWORD PTR [r14],ebp
	mov    QWORD PTR [r14+0x8],rbx
	mov    QWORD PTR [r14+0x18],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x10],eax
	mov    rdi,r14
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x28]
	jne    
	add    rsp,0x30
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   

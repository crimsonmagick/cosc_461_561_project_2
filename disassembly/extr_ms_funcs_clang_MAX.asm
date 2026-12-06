
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x818
	mov    rbx,rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x810],rax
	lea    r14,[rsp+0x10]
	mov    r8,rsp
	mov    ecx,0x800
	mov    rdx,r14
	call   
	test   rax,rax
	js     
	shl    QWORD PTR [rsp],1
	mov    QWORD PTR [rsp+0x8],r14
	lea    rsi,[rsp+0x8]
	mov    rdx,rsp
	mov    edi,0x1
	mov    rcx,rbx
	call   
	jmp    
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x810]
	jne    
	add    rsp,0x818
	pop    rbx
	pop    r14
	ret
	call   

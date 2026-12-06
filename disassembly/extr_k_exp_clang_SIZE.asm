
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    r14,[rsp+0xc]
	mov    rdi,r14
	call   
	add    ebx,DWORD PTR [r14]
	shl    ebx,0x14
	add    ebx,0x3ff00000
	mov    edi,ebx
	xor    esi,esi
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   

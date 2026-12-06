
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdx
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    r14,rsp
	mov    DWORD PTR [r14],esi
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r14
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   

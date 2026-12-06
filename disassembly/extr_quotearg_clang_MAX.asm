
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdx
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rsp+0x8],esi
	mov    edi,DWORD PTR [rsp+0xc]
	xor    esi,esi
	mov    edx,0x4
	call   
	lea    rdx,[rsp+0x8]
	mov    edi,ebp
	mov    rsi,rbx
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	call   

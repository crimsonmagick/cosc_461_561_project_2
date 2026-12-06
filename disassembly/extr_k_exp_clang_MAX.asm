
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	lea    rdi,[rsp+0x4]
	call   
	add    ebx,DWORD PTR [rsp+0x4]
	shl    ebx,0x14
	add    ebx,0x3ff00000
	mov    edi,ebx
	xor    esi,esi
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	ret
	call   

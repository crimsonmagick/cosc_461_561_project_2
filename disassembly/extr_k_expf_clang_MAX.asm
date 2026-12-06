
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	lea    rdi,[rsp+0x4]
	call   
	add    ebx,DWORD PTR [rsp+0x4]
	shl    ebx,0x17
	add    ebx,0x3f800000
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	ret
	call   


<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	mov    eax,edi
	movzx  ecx,di
	shr    rdi,0x20
	sar    eax,0x10
	mov    DWORD PTR [rsp+0x8],eax
	mov    DWORD PTR [rsp+0xc],ecx
	mov    DWORD PTR [rsp+0x10],edi
	lea    rbx,[rsp+0x8]
	mov    rdi,rbx
	mov    esi,0x10
	call   
	mov    rdi,rbx
	mov    esi,0x1
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	call   

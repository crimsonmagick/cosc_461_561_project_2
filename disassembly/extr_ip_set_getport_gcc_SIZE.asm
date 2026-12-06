
<.text>:
	sub    rsp,0x18
	mov    r8d,esi
	mov    esi,edx
	mov    rdx,rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	cmp    r8d,0x80
	je     
	cmp    r8d,0x81
	jne    
	lea    rcx,[rsp+0x4]
	call   
	jmp    
	lea    rcx,[rsp+0x4]
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x4]
	sub    eax,0x82
	cmp    eax,0x1
	setbe  al
	movzx  eax,al
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	ret

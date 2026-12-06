
<.text>:
	sub    rsp,0x18
	mov    r8d,edx
	mov    rdx,rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	cmp    esi,0x80
	je     
	cmp    esi,0x81
	jne    
	lea    rcx,[rsp+0x4]
	mov    esi,r8d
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
	jne    
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rcx,[rsp+0x4]
	mov    esi,r8d
	call   
	jmp    
	call   

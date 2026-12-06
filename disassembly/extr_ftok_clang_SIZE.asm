
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    ebx,esi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rsi,rsp
	call   
	test   rax,rax
	js     
	shl    ebx,0x18
	mov    eax,DWORD PTR [rsp]
	movzx  ecx,al
	shl    ecx,0x10
	or     ecx,ebx
	movzx  eax,WORD PTR [rsp+0x4]
	or     eax,ecx
	jmp    
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	call   

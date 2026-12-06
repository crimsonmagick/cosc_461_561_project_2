
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,esi
	mov    rsi,rsp
	call   
	test   rax,rax
	js     
	mov    eax,DWORD PTR [rsp]
	movzx  edx,WORD PTR [rsp+0x4]
	shl    ebx,0x18
	shl    eax,0x10
	and    eax,0xff0000
	or     eax,ebx
	or     eax,edx
	jmp    
	mov    eax,0xffffffff
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	ret

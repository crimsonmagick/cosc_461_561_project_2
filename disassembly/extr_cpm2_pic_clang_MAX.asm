
<.text>:
	push   rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	shr    rax,0x1a
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	pop    rax
	jmp    
	mov    eax,0xffffffff
	pop    rcx
	ret

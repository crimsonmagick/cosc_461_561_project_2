
<.text>:
	push   rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	sar    eax,0x1a
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	pop    rcx
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	pop    rax
	jmp    

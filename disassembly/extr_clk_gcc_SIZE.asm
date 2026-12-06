
<.text>:
	push   rcx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	sar    eax,0x7
	and    eax,0x3
	cmp    eax,0x2
	je     
	cmp    eax,0x3
	je     
	dec    eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmovne rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rdx
	ret

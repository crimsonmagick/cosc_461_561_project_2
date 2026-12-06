
<.text>:
	push   rax
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jle    
	dec    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	je     
	pop    rax
	ret
	xor    eax,eax
	pop    rcx
	jmp    

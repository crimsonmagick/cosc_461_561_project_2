
<.text>:
	push   rcx
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jle    
	dec    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	jne    
	xor    eax,eax
	pop    rdx
	jmp    
	pop    rax
	ret

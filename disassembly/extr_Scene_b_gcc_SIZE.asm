
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	ret

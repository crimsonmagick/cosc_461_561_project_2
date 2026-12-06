
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    esi,0x4
	mov    edi,0x1
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    eax,0x0
	jmp    
	mov    eax,0x1
	pop    rbp
	ret

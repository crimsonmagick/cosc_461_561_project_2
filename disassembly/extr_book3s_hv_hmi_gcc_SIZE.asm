
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],0x0
	jne    
	ret
	push   rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax]
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	jmp    
	pop    rdx
	ret

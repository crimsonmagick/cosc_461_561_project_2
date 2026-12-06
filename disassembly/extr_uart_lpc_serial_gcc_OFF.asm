
<.text>:
	push   rbp
	mov    rbp,rsp
	nop
	mov    eax,0x0
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	pop    rbp
	ret

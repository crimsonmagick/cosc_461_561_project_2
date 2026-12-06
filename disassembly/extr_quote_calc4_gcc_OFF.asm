
<.text>:
	push   rbp
	mov    rbp,rsp
	jmp    
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    eax,0x0
	pop    rbp
	ret

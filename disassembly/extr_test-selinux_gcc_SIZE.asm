
<.text.startup>:
	dec    edi
	push   rbx
	jg     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rsi+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	pop    rbx
	ret

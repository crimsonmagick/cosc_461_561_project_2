
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],rdi        # 
	setne  al
	ret
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	call   
	xor    eax,eax
	pop    rbx
	ret


<.text>:
	push   rbx
	lea    rbx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	sete   dil
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rdi,rbx
	pop    rbx
	jmp    

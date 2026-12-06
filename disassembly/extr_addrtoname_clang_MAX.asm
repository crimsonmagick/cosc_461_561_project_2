
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jg     
	push   rbx
	mov    rbx,rdi
	mov    DWORD PTR [rip+0x0],0x40        # 
	mov    edi,0x40
	mov    esi,0x4
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   QWORD PTR [rbx]
	pop    rbx
	dec    DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+0x4]
	mov    QWORD PTR [rip+0x0],rcx        # 
	ret

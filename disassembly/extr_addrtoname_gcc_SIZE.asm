
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	push   rbx
	jg     
	mov    rbx,rdi
	mov    esi,0x4
	mov    edi,0x40
	mov    DWORD PTR [rip+0x0],0x40        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   QWORD PTR [rbx]
	mov    rax,QWORD PTR [rip+0x0]        # 
	dec    DWORD PTR [rip+0x0]        # 
	pop    rbx
	lea    rdx,[rax+0x4]
	mov    QWORD PTR [rip+0x0],rdx        # 
	ret

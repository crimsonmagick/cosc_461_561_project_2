
<.text>:
	mov    edx,DWORD PTR [rip+0x0]        # 
	push   rbx
	test   edx,edx
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    edx,0x1
	pop    rbx
	mov    DWORD PTR [rip+0x0],edx        # 
	lea    rdx,[rax+0x4]
	mov    QWORD PTR [rip+0x0],rdx        # 
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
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
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    

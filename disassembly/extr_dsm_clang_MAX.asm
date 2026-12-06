
<.text>:
	push   rbx
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rbx,[rip+0x0]        # 
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edi,eax
	call   
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	pop    rbx
	ret

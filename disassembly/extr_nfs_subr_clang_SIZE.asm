
<.text>:
	push   rbx
	mov    rbx,rdi
	add    rdi,0x4
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	test   eax,eax
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmove  rax,rcx
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rax,[rip+0x0]        # 
	pop    rbx
	ret

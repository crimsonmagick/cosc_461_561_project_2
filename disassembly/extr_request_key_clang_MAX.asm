
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   esi,esi
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmovne rdx,rcx
	mov    edx,DWORD PTR [rdx]
	mov    esi,eax
	call   
	test   eax,eax
	je     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    rdi,rbx
	pop    rbx
	jmp    
	pop    rbx
	ret

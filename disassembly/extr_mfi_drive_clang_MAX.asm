
<.text>:
	push   rbx
	mov    edx,edi
	lea    eax,[rdx-0x80]
	cmp    eax,0x9
	jae    
	mov    eax,eax
	lea    rcx,[rip+0x0]        # 
	movsxd rbx,DWORD PTR [rcx+rax*4]
	add    rbx,rcx
	jmp    
	lea    rbx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,rbx
	pop    rbx
	ret


<.text>:
	push   rax
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rax]
	add    eax,0xffffff80
	cmp    eax,0x7
	jae    
	mov    eax,eax
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+rax*8]
	jmp    
	xor    eax,eax
	call   
	test   rax,rax
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmove  rax,rcx
	mov    eax,DWORD PTR [rax]
	pop    rcx
	ret

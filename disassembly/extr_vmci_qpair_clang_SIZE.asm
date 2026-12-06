
<.text>:
	mov    r8,rdx
	test   rdi,rdi
	setne  al
	test   rsi,rsi
	setne  dl
	test   al,dl
	je     
	push   rbx
	mov    r9d,ecx
	mov    rcx,rsi
	mov    eax,DWORD PTR [rdi+0xc]
	mov    esi,DWORD PTR [rdi+0x8]
	mov    r10d,DWORD PTR [rdi]
	mov    edx,DWORD PTR [rdi+0x4]
	mov    edi,DWORD PTR [rip+0x0]        # 
	and    edi,r10d
	lea    rdi,[rip+0x0]        # 
	lea    r11,[rip+0x0]        # 
	cmovne r11,rdi
	mov    r11d,DWORD PTR [r11]
	xor    ebx,ebx
	test   DWORD PTR [rip+0x0],r10d        # 
	sete   bl
	mov    edi,eax
	push   rbx
	push   r11
	call   
	add    rsp,0x10
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret

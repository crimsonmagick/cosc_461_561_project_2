
<.text>:
	push   rbx
	mov    ebx,esi
	mov    esi,DWORD PTR [rdi]
	lea    rdi,[rip+0x0]        # 
	sar    ebx,0x5
	and    ebx,0x3ff
	mov    edx,ebx
	call   
	test   ebx,ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	cmovne eax,DWORD PTR [rip+0x0]        # 
	ret

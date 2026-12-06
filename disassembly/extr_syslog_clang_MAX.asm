
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebp,edi
	xor    eax,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	je     
	mov    DWORD PTR [rip+0x0],ebp        # 
	xor    eax,eax
	call   
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret

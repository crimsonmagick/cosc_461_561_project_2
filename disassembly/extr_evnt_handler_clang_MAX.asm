
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebx,esi
	mov    ebp,edi
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    ecx,ebp
	shl    ebx,cl
	mov    eax,DWORD PTR [rip+0x0]        # 
	btr    eax,ebp
	or     ebx,eax
	mov    DWORD PTR [rip+0x0],ebx        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret

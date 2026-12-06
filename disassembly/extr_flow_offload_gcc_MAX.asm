
<.text>:
	push   rbp
	mov    edx,edi
	push   rbx
	mov    ebx,edi
	xor    edi,edi
	sub    rsp,0x8
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,ebp
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rax],ebx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret

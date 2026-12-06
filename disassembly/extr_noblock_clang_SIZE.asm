
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebx,edi
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	xor    eax,eax
	call   
	test   eax,eax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    eax,ecx
	mov    edi,ebx
	mov    edx,eax
	xor    eax,eax
	call   
	xor    ebp,ebp
	cmp    eax,0xffffffff
	setne  bpl
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret

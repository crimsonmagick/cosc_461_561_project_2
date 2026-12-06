
<.text>:
	push   rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    ebx,edi
	call   
	mov    ecx,eax
	xor    eax,eax
	test   ecx,ecx
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	not    edx
	and    edx,ecx
	call   
	cmp    eax,0xffffffff
	setne  al
	movzx  eax,al
	pop    rbx
	ret

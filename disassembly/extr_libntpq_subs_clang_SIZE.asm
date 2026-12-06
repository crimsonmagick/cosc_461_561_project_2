
<.text>:
	push   rbx
	xor    ebx,ebx
	xor    edi,edi
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	pop    rbx
	ret


<.text>:
	push   rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	cmp    eax,0xffffffff
	sete   cl
	neg    ecx
	mov    eax,ecx
	pop    rcx
	ret


<.text>:
	push   rbx
	xor    eax,eax
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	imul   eax,ebx
	pop    rbx
	imul   eax,DWORD PTR [rip+0x0]        # 
	ret

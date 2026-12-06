
<.text>:
	push   rbx
	mov    ebx,edx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    eax,0xffffffff
	cmovne eax,ebx
	pop    rbx
	ret

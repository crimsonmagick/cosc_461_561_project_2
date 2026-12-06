
<.text>:
	push   rbx
	mov    ebx,edx
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	cmovne eax,ebx
	pop    rbx
	ret

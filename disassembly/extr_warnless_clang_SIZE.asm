
<.text>:
	push   rbx
	mov    ebx,edi
	not    edi
	shr    edi,0x1f
	call   
	and    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	pop    rbx
	ret

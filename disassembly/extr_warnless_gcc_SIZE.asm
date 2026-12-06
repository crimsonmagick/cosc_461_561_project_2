
<.text>:
	push   rbx
	mov    ebx,edi
	not    edi
	shr    edi,0x1f
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,ebx
	pop    rbx
	ret

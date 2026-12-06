
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	or     DWORD PTR [rbx],eax
	pop    rbx
	ret


<.text>:
	push   rbx
	mov    rbx,rdi
	mov    esi,0x4
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	pop    rbx
	ret

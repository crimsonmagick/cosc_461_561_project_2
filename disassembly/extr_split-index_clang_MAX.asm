
<.text>:
	cmp    DWORD PTR [rdi+0x4],0x0
	je     
	ret
	push   rbx
	mov    rbx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	pop    rbx
	ret

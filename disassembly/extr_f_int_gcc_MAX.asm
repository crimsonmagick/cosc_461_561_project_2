
<.text>:
	push   rbx
	mov    rbx,rsi
	call   
	cmp    eax,0x1
	je     
	pop    rbx
	ret
	mov    edx,DWORD PTR [rbx]
	and    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],edx
	pop    rbx
	ret

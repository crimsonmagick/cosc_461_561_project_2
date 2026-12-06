
<.text>:
	push   rbx
	mov    rbx,rsi
	call   
	mov    edx,eax
	dec    eax
	jne    
	mov    eax,DWORD PTR [rbx]
	and    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    eax,edx
	pop    rbx
	ret

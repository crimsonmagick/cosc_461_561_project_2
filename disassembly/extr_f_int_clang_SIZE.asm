
<.text>:
	push   rbx
	mov    rbx,rsi
	call   
	cmp    eax,0x1
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],ecx
	pop    rbx
	ret


<.text>:
	push   rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	and    ebx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    ebx,eax
	mov    eax,ebx
	pop    rbx
	ret


<.text>:
	push   rbx
	xor    eax,eax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	and    ebx,DWORD PTR [rip+0x0]        # 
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

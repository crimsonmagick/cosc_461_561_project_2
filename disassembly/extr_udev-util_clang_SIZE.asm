
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    edx,edx
	call   
	test   eax,eax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,eax
	jne    
	not    eax
	shr    eax,0x1f
	pop    rbx
	ret

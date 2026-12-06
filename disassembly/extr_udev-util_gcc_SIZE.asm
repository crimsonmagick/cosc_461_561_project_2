
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jns    
	mov    ecx,eax
	add    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	not    eax
	shr    eax,0x1f
	pop    rbx
	ret

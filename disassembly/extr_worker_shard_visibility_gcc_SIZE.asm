
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	push   rbx
	xor    eax,eax
	mov    rbx,rdi
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	pop    rbx
	jmp    
	pop    rbx
	ret
	ret


<.text>:
	test   rdi,rdi
	je     
	push   rbx
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	sub    rdi,rcx
	mov    eax,DWORD PTR [rdi]
	add    eax,ecx
	mov    rbx,rdi
	mov    edi,eax
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
	ret

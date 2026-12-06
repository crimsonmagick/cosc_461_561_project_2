
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	mov    esi,eax
	pop    rbx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret

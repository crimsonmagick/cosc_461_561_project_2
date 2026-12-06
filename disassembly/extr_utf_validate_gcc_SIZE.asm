
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	pop    rbx
	mov    esi,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret

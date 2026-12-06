
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi],eax
	je     
	push   rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
	ret

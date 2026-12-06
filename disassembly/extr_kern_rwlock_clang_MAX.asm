
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx],eax
	je     
	mov    rdi,rbx
	call   
	mov    eax,0x1
	pop    rbx
	ret
	mov    rdi,rbx
	call   
	xor    eax,eax
	pop    rbx
	ret

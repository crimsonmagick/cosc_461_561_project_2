
<.text>:
	mov    edx,DWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	mov    DWORD PTR [rdi],edx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	pop    rbx
	jmp    

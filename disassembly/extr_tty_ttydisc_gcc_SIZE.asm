
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	or     eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rdi],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	pop    rbx
	jmp    
	pop    rbx
	ret


<.text>:
	push   rbp
	lea    rbp,[rdi+0x4]
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbx],0x0
	je     
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	jmp    
	pop    rdx
	pop    rbx
	pop    rbp
	ret

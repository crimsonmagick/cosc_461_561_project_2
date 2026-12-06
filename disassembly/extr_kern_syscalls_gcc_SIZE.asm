
<.text>:
	push   r12
	push   rbp
	push   rbx
	movsxd rbx,esi
	test   ebx,ebx
	je     
	lea    rbp,[rdi+rbx*4]
	mov    ebx,DWORD PTR [rbp+0x0]
	and    ebx,DWORD PTR [rip+0x0]        # 
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12,rdx
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [r12]
	mov    DWORD PTR [rbp+0x0],eax
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret

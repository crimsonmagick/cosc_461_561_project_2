
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    esi,DWORD PTR [rdi+0x8]
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    esi,DWORD PTR [rbx+0x4]
	mov    edx,DWORD PTR [rbx]
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    eax,0x1
	pop    rdx
	pop    rbx
	pop    rbp
	ret

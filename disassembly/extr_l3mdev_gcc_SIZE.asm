
<.text>:
	push   rbp
	xor    eax,eax
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   rcx
	call   
	mov    esi,DWORD PTR [rbx]
	test   esi,esi
	je     
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rbx],eax
	jmp    
	mov    esi,DWORD PTR [rbx+0x4]
	test   esi,esi
	je     
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x8],eax
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	jmp    

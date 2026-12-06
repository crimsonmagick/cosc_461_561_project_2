
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rcx
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rsi,rax
	mov    rdi,rbx
	call   
	mov    edx,0x0
	mov    ecx,eax
	add    ecx,DWORD PTR [rip+0x0]        # 
	cmove  eax,edx
	pop    rdx
	pop    rbx
	pop    rbp
	ret

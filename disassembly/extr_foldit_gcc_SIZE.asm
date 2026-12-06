
<.text>:
	push   r12
	mov    eax,esi
	mov    r12d,ecx
	push   rbp
	mov    rbp,rdi
	push   rbx
	lea    ebx,[rdx-0x1]
	mov    rcx,rbp
	mov    dl,BYTE PTR [rcx]
	test   dl,dl
	je     
	cmp    dl,0x9
	je     
	jg     
	cmp    dl,0x8
	jne    
	cmp    eax,0x1
	adc    eax,0xffffffff
	jmp    
	cmp    dl,0xa
	jne    
	xor    eax,eax
	jmp    
	cmp    dl,0xd
	je     
	jmp    
	add    eax,0x8
	and    eax,0xfffffff8
	jmp    
	inc    eax
	cmp    ebx,eax
	jg     
	test   DWORD PTR [rip+0x0],r12d        # 
	lea    rax,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	cmovne rdi,rax
	call   
	xor    eax,eax
	jmp    
	inc    rcx
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret

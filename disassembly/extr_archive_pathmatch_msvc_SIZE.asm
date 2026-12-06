
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebp,r8d
	mov    rbx,rdx
	mov    rdi,rcx
	test   rcx,rcx
	je     
	mov    al,BYTE PTR [rcx]
	test   al,al
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	cmp    al,0x5e
	jne    
	mov    eax,ecx
	add    rdi,rsi
	not    eax
	and    ebp,eax
	mov    rax,rdi
	cmp    BYTE PTR [rax],0x2f
	jne    
	cmp    BYTE PTR [rdx],0x2f
	jne    
	add    rdi,rsi
	cmp    BYTE PTR [rdi],0x2f
	je     
	cmp    BYTE PTR [rdx],0x2f
	jne    
	add    rbx,rsi
	cmp    BYTE PTR [rbx],0x2f
	je     
	mov    rdx,rbx
	mov    r8d,ebp
	mov    rcx,rdi
	call   
	jmp    
	cmp    BYTE PTR [rax],0x2a
	je     
	test   ebp,ecx
	je     
	test   rdx,rdx
	je     
	cmp    BYTE PTR [rbx],0x2f
	jne    
	add    rbx,rsi
	mov    r8d,ebp
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    dl,0x2f
	mov    rcx,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	test   rdx,rdx
	je     
	cmp    BYTE PTR [rdx],0x0
	je     
	xor    esi,esi
	jmp    
	mov    esi,0x1
	mov    eax,esi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...


<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14,rsi
	mov    ebp,edi
	mov    rdi,rsi
	call   
	mov    rbx,rax
	mov    rdi,r14
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    ecx,eax
	add    ecx,0xffffff80
	cmp    ecx,0x4
	ja     
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rcx,rax
	jmp    rcx
	mov    edi,ebp
	mov    rsi,rbx
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	mov    edi,ebp
	mov    rsi,rbx
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	mov    edi,ebp
	mov    rsi,rbx
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	mov    edi,ebp
	mov    rsi,rbx
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	mov    edi,ebp
	mov    rsi,rbx
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	pop    rbx
	pop    r14
	pop    rbp
	ret

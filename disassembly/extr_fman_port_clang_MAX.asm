
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    eax,DWORD PTR [rdi]
	add    eax,0xffffff80
	cmp    eax,0x5
	ja     
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    ecx,0x3
	bt     ecx,eax
	jb     
	mov    ecx,0xc
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,rbx
	bt     ecx,eax
	jae    
	call   
	test   eax,eax
	jne    
	jmp    
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,rbx
	call   
	test   eax,eax
	jne    
	jmp    
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	cmp    DWORD PTR [r15+0x4],0x0
	jne    
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    r15
	ret

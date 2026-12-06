
<.text>:
	push   rbx
	cmp    edx,0x20
	ja     
	mov    eax,edx
	movabs r8,0x101010000
	bt     r8,rax
	jae    
	mov    DWORD PTR [rdi],edx
	xor    ebx,ebx
	cmp    edx,0x20
	je     
	cmp    edx,0x18
	je     
	cmp    edx,0x10
	jne    
	mov    eax,DWORD PTR [rdi+0x4]
	mov    rdi,rsi
	mov    esi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rcx],eax
	xor    ebx,ebx
	sub    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rdi+0x4]
	mov    rdi,rsi
	mov    esi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rdi+0x4]
	mov    rdi,rsi
	mov    esi,eax
	call   
	mov    eax,ebx
	pop    rbx
	ret

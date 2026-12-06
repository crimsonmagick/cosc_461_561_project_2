
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,rdx
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	test   r8d,eax
	je     
	xor    ebp,ebp
	xor    esi,esi
	xor    ebx,ebx
	test   rdx,rdx
	je     
	nop    DWORD PTR [rax]
	mov    ecx,DWORD PTR [rdi+rbx*4]
	call   
	mov    ecx,DWORD PTR [rdi+rbx*4]
	or     ebp,eax
	call   
	or     esi,eax
	inc    rbx
	cmp    rbx,r14
	jb     
	test   ebp,ebp
	je     
	test   esi,esi
	jne    
	mov    ecx,DWORD PTR [rdi]
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rdi+r14*4-0x4]
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	mov    eax,ecx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,0x1
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...


<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	test   r8d,eax
	je     
	xor    ebp,ebp
	xor    esi,esi
	xor    r14d,r14d
	test   rdx,rdx
	je     
	mov    ecx,DWORD PTR [rbx+r14*4]
	call   
	mov    ecx,DWORD PTR [rbx+r14*4]
	or     ebp,eax
	call   
	or     esi,eax
	inc    r14
	cmp    r14,rdi
	jb     
	test   ebp,ebp
	je     
	test   esi,esi
	jne    
	mov    ecx,DWORD PTR [rbx]
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rbx+rdi*4-0x4]
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	mov    eax,ecx
	jmp    
	mov    eax,0x1
	jmp    
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...

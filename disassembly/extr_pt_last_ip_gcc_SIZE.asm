
<.text>:
	test   rdi,rdi
	je     
	test   rsi,rsi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsi]
	add    eax,0xffffff80
	cmp    eax,0x5
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	mov    DWORD PTR [rdi],0x1
	jmp    
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rsi+0x4]
	mov    esi,0x30
	call   
	xor    edx,edx
	mov    DWORD PTR [rbx+0x8],0x1
	mov    DWORD PTR [rbx+0x4],eax
	xor    eax,eax
	mov    DWORD PTR [rbx],edx
	pop    rbx
	ret
	movzx  eax,WORD PTR [rsi+0x4]
	mov    WORD PTR [rdi+0x4],ax
	jmp    
	mov    eax,DWORD PTR [rsi+0x4]
	mov    DWORD PTR [rdi+0x4],eax
	xor    eax,eax
	mov    DWORD PTR [rdi+0x8],0x1
	mov    DWORD PTR [rdi],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
	xor    eax,eax
	ret

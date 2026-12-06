
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rsi
	push   rcx
	test   rsi,rsi
	je     
	mov    edi,DWORD PTR [rsi]
	test   edi,edi
	je     
	inc    edi
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    esi,DWORD PTR [rbx+0x4]
	mov    edx,DWORD PTR [rbx]
	mov    rdi,rax
	call   
	movsxd rax,DWORD PTR [rbx]
	mov    BYTE PTR [rbp+rax*1+0x0],0x0
	mov    rbx,rbp
	jmp    
	xor    ebx,ebx
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret


<.text>:
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    eax,DWORD PTR [rdi]
	mov    rbx,rdi
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    edi,0x81
	call   
	mov    edi,DWORD PTR [rbx]
	mov    r12d,eax
	call   
	lea    rdx,[rbx+0x4]
	mov    r8d,r12d
	mov    rsi,rbp
	mov    ecx,eax
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    edi,0x80
	call   
	mov    edi,DWORD PTR [rbx]
	mov    r12d,eax
	call   
	lea    rdx,[rbx+0x4]
	mov    r8d,r12d
	mov    rsi,rbp
	mov    ecx,eax
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret

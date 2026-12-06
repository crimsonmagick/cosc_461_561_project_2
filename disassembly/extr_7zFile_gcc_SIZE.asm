
<.text>:
	cmp    edx,0x81
	je     
	cmp    edx,0x82
	je     
	mov    eax,0x1
	cmp    edx,0x80
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	movsxd rsi,DWORD PTR [rsi]
	mov    edi,DWORD PTR [rdi]
	call   
	mov    edi,DWORD PTR [r12]
	mov    ebx,eax
	call   
	mov    DWORD PTR [rbp+0x0],eax
	movsxd rax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	ret

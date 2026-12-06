
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	lea    rbp,[r12+rbx*1]
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    rsi,rbp
	call   
	dec    eax
	je     
	xor    edi,edi
	call   
	inc    rbx
	cmp    BYTE PTR [r12+rbx*1-0x1],0xa
	jne    
	mov    BYTE PTR [rbp+0x0],0x0
	pop    rbx
	pop    rbp
	pop    r12
	ret

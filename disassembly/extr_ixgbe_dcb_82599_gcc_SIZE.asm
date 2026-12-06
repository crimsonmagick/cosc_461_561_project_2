
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	test   rsi,rsi
	je     
	mov    ecx,DWORD PTR [rsi+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rsi]
	cmp    ecx,0x8
	jne    
	cmp    edx,eax
	jne    
	jmp    
	cmp    ecx,0x4
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebx,ebx
	mov    edi,ebx
	call   
	mov    edx,ebx
	mov    rdi,r12
	inc    ebx
	sar    edx,0x2
	mov    esi,eax
	imul   edx,edx,0x1010101
	call   
	cmp    ebx,0x20
	jne    
	xor    ebx,ebx
	xor    ebp,ebp
	mov    edi,ebx
	inc    ebx
	call   
	mov    edx,ebp
	mov    rdi,r12
	mov    esi,eax
	call   
	cmp    ebx,0x20
	je     
	xor    ebp,ebp
	cmp    ebx,0x7
	jle    
	mov    ebp,0x1010101
	cmp    ebx,0xf
	jle    
	mov    ebp,0x2020202
	cmp    ebx,0x13
	jle    
	mov    ebp,0x3030303
	cmp    ebx,0x17
	jle    
	mov    ebp,0x4040404
	cmp    ebx,0x19
	jle    
	mov    ebp,0x5050505
	cmp    ebx,0x1b
	jle    
	cmp    ebx,0x1d
	mov    ebp,0x7070707
	mov    eax,0x6060606
	cmovle ebp,eax
	jmp    
	cmp    edx,eax
	jne    
	xor    ebx,ebx
	test   bl,0x4
	lea    ebp,[rbx+0x1]
	jne    
	mov    edi,ebx
	sar    ebx,0x3
	call   
	imul   edx,ebx,0x1010101
	mov    rdi,r12
	mov    ebx,ebp
	mov    esi,eax
	call   
	jmp    
	mov    ebx,ebp
	cmp    ebp,0x20
	jne    
	xor    ebx,ebx
	xor    ebp,ebp
	mov    edi,ebx
	inc    ebx
	call   
	mov    edx,ebp
	mov    rdi,r12
	mov    esi,eax
	call   
	cmp    ebx,0x20
	je     
	xor    ebp,ebp
	cmp    ebx,0xf
	jle    
	mov    ebp,0x1010101
	cmp    ebx,0x17
	jle    
	cmp    ebx,0x1b
	mov    ebp,0x3030303
	mov    eax,0x2020202
	cmovle ebp,eax
	jmp    
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	xor    ebx,ebx
	mov    edi,ebx
	inc    ebx
	call   
	mov    edx,0x3020100
	mov    rdi,r12
	mov    esi,eax
	call   
	cmp    ebx,0x20
	jne    
	xor    ebx,ebx
	mov    edi,ebx
	inc    ebx
	call   
	mov    edx,0x3020100
	mov    rdi,r12
	mov    esi,eax
	call   
	cmp    ebx,0x20
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	ret


<.text>:
	mov    r9d,DWORD PTR [rsi]
	test   r9d,r9d
	jle    
	mov    rax,rsi
	mov    rsi,QWORD PTR [rsi+0x18]
	test   rsi,rsi
	jg     
	ret
	nop    DWORD PTR [rax]
	mov    r10,QWORD PTR [rax+0x8]
	mov    r11d,DWORD PTR [rax+0x10]
	mov    ecx,edx
	xor    r8d,r8d
	cmp    rsi,0x1
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	bt     r11d,r8d
	mov    eax,DWORD PTR [r10+r8*4]
	setae  sil
	nop    DWORD PTR [rax+0x0]
	movsxd rdx,eax
	add    eax,0x1
	mov    DWORD PTR [rdi+rdx*4],0x0
	cmp    ecx,eax
	jle    
	test   sil,sil
	jne    
	add    r8,0x1
	cmp    r9,r8
	jne    
	ret
	push   rbx
	xor    ebx,ebx
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	bt     r11d,ebx
	mov    eax,DWORD PTR [r10+rbx*4]
	setae  r8b
	jmp    
	xchg   ax,ax
	test   r8b,r8b
	je     
	movsxd rdx,eax
	add    eax,esi
	mov    DWORD PTR [rdi+rdx*4],0x0
	cmp    eax,ecx
	jl     
	add    rbx,0x1
	cmp    rbx,r9
	jne    
	pop    rbx
	ret

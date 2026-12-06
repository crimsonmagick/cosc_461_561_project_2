
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,QWORD PTR [rip+0x0]        # 
	push   rbx
	test   rbp,rbp
	je     
	test   bp,bp
	je     
	test   bpl,bpl
	je     
	test   ebp,0xf
	jne    
	mov    ebx,0x10
	mov    edi,0x4
	jmp    
	test   ebp,0xf00
	je     
	mov    ebx,0x100
	mov    edi,0x8
	jmp    
	test   ebp,0xff0000
	je     
	test   ebp,0xf0000
	je     
	mov    ebx,0x10000
	mov    edi,0x10
	jmp    
	test   ebp,0xf000000
	je     
	mov    ebx,0x1000000
	mov    edi,0x18
	jmp    
	mov    ebx,0x1
	xor    edi,edi
	jmp    
	mov    ebx,0x1000
	mov    edi,0xc
	jmp    
	mov    ebx,0x100000
	mov    edi,0x14
	jmp    
	mov    ebx,0x10000000
	mov    edi,0x1c
	movsxd rax,ebx
	test   rax,rbp
	jne    
	add    ebx,ebx
	inc    edi
	jmp    
	not    ebx
	mov    rsi,r12
	call   
	movsxd rbx,ebx
	and    rbp,rbx
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret

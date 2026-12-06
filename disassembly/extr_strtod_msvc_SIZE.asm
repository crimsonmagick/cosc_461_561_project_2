
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r14,rdx
	mov    rdi,rcx
	test   rdx,rdx
	je     
	mov    rbx,rcx
	mov    cl,BYTE PTR [rcx]
	jmp    
	inc    rbx
	mov    cl,BYTE PTR [rbx]
	call   
	test   rax,rax
	jne    
	mov    al,BYTE PTR [rbx]
	add    al,0xd5
	test   al,0xfd
	jne    
	inc    rbx
	mov    cl,BYTE PTR [rbx]
	mov    r8b,0xb7
	mov    rax,rbx
	mov    bpl,0xdf
	mov    dl,0xb2
	lea    eax,[r8+rcx*1]
	test   bpl,al
	jne    
	mov    al,BYTE PTR [rbx+0x1]
	add    al,dl
	test   bpl,al
	jne    
	mov    al,BYTE PTR [rbx+0x2]
	add    al,0xba
	test   bpl,al
	jne    
	lea    rcx,[rbx+0x3]
	mov    al,BYTE PTR [rcx]
	add    al,r8b
	test   bpl,al
	jne    
	mov    al,BYTE PTR [rbx+0x4]
	add    al,dl
	test   bpl,al
	jne    
	mov    al,BYTE PTR [rbx+0x5]
	add    al,r8b
	test   bpl,al
	jne    
	mov    al,BYTE PTR [rbx+0x6]
	add    al,0xac
	test   bpl,al
	jne    
	mov    al,BYTE PTR [rbx+0x7]
	add    al,0xa7
	test   bpl,al
	jne    
	lea    rax,[rbx+0x8]
	mov    QWORD PTR [r14],rax
	jmp    
	mov    QWORD PTR [r14],rcx
	jmp    
	lea    eax,[rdx+rcx*1]
	test   bpl,al
	jne    
	mov    al,BYTE PTR [rbx+0x1]
	add    al,0xbf
	test   bpl,al
	jne    
	mov    al,BYTE PTR [rbx+0x2]
	add    al,dl
	test   bpl,al
	jne    
	lea    rax,[rbx+0x3]
	cmp    BYTE PTR [rax],0x28
	jne    
	add    rbx,0x4
	cmp    BYTE PTR [rbx],0x0
	je     
	mov    cl,BYTE PTR [rbx]
	cmp    cl,0x29
	je     
	inc    rbx
	mov    cl,BYTE PTR [rbx]
	test   cl,cl
	jne    
	jmp    
	xor    cl,cl
	cmp    cl,0x29
	lea    rax,[rbx+0x1]
	cmovne rax,rbx
	jmp    
	call   
	mov    r15b,0x2e
	test   rax,rax
	jne    
	cmp    BYTE PTR [rbx],r15b
	je     
	mov    QWORD PTR [r14],rdi
	xorps  xmm0,xmm0
	jmp    
	xor    esi,esi
	mov    cl,BYTE PTR [rbx]
	call   
	test   rax,rax
	jne    
	test   esi,esi
	jne    
	cmp    BYTE PTR [rbx],r15b
	je     
	mov    al,BYTE PTR [rbx]
	add    al,0xbb
	test   bpl,al
	jne    
	mov    al,BYTE PTR [rbx+0x1]
	cmp    al,0x2b
	je     
	mov    esi,0x1
	cmp    al,0x2d
	jne    
	mov    esi,0x2
	mov    r15d,esi
	mov    cl,BYTE PTR [r15+rbx*1]
	call   
	test   rax,rax
	je     
	mov    cl,BYTE PTR [r15+rbx*1]
	jmp    
	cmp    BYTE PTR [rbx],r15b
	jne    
	mov    esi,0x1
	inc    rbx
	jmp    
	inc    esi
	movsxd rcx,esi
	mov    cl,BYTE PTR [rbx+rcx*1]
	call   
	test   rax,rax
	jne    
	movsxd rax,esi
	add    rax,rbx
	jmp    
	mov    QWORD PTR [r14],rbx
	mov    rcx,rdi
	call   
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...

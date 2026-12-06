
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r13
	push   r14
	push   r15
	sub    rsp,0x20
	cmp    BYTE PTR [rcx],0x30
	mov    r14,rdx
	mov    rbx,rcx
	jne    
	mov    al,BYTE PTR [rcx+0x1]
	add    al,0xa8
	test   al,0xdf
	jne    
	add    rbx,0x2
	xor    esi,esi
	mov    dil,BYTE PTR [rbx]
	test   dil,dil
	je     
	movsxd r15,r8d
	cmp    rsi,r15
	jge    
	mov    r13,rbx
	lea    eax,[rdi-0x2e]
	inc    rbx
	cmp    al,0x1
	jbe    
	cmp    dil,0x2b
	je     
	mov    cl,dil
	call   
	test   eax,eax
	je     
	mov    cl,dil
	call   
	test   rax,rax
	je     
	mov    cl,dil
	call   
	mov    dil,al
	mov    cl,dil
	call   
	test   rax,rax
	je     
	mov    cl,dil
	call   
	mov    cl,BYTE PTR [rbx]
	mov    dil,al
	test   cl,cl
	je     
	call   
	mov    cl,al
	mov    bpl,al
	call   
	test   rax,rax
	je     
	mov    cl,bpl
	lea    rbx,[r13+0x2]
	call   
	shl    dil,0x4
	or     al,dil
	mov    BYTE PTR [r14],al
	inc    r14
	inc    rsi
	mov    dil,BYTE PTR [rbx]
	test   dil,dil
	jne    
	mov    rax,rsi
	jmp    
	xor    eax,eax
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r13
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret

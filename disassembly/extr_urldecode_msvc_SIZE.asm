
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r15,rcx
	test   rcx,rcx
	je     
	call   
	lea    ebp,[rax+0x1]
	mov    ecx,ebp
	call   
	mov    r14,rax
	test   rax,rax
	je     
	xor    esi,esi
	xor    edi,edi
	test   ebp,ebp
	jle    
	movsxd rax,esi
	mov    cl,BYTE PTR [r15+rax*1]
	cmp    cl,0x25
	jne    
	lea    r8d,[rsi+0x3]
	cmp    r8d,ebp
	jge    
	movsxd rax,esi
	mov    bl,BYTE PTR [r15+rax*1+0x1]
	lea    eax,[rsi+0x2]
	movsxd rdx,eax
	mov    cl,bl
	mov    esi,r8d
	mov    r12b,BYTE PTR [r15+rdx*1]
	call   
	test   rax,rax
	je     
	mov    cl,r12b
	call   
	test   rax,rax
	je     
	mov    cl,bl
	call   
	mov    cl,r12b
	mov    bl,al
	call   
	cmp    bl,0x39
	mov    ecx,0x30
	lea    edx,[rcx+0x27]
	cmovg  ecx,edx
	mov    edx,0xffffffa9
	sub    bl,cl
	mov    ecx,0xffffffd0
	cmp    al,0x39
	cmovg  ecx,edx
	shl    bl,0x4
	add    al,cl
	add    bl,al
	movsxd rax,edi
	mov    BYTE PTR [r14+rax*1],bl
	mov    eax,0x1
	jmp    
	movsxd rax,edi
	mov    BYTE PTR [r14+rax*1],0x25
	mov    BYTE PTR [r14+rax*1+0x1],bl
	lea    eax,[rdi+0x2]
	movsxd rcx,eax
	mov    eax,0x3
	mov    BYTE PTR [r14+rcx*1],r12b
	add    edi,eax
	jmp    
	movsxd rdx,edi
	cmp    cl,0x2b
	jne    
	mov    cl,0x20
	inc    esi
	mov    BYTE PTR [rdx+r14*1],cl
	inc    edi
	cmp    esi,ebp
	jl     
	mov    rax,r14
	jmp    
	xor    eax,eax
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...

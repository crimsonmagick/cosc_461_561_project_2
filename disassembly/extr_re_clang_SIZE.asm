
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	movsx  eax,BYTE PTR [rbx]
	cmp    eax,0xa
	je     
	mov    ebp,edi
	cmp    edi,eax
	je     
	cmp    al,0x5c
	je     
	movzx  eax,al
	cmp    eax,0x5b
	jne    
	inc    rbx
	mov    rdi,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	jmp    
	cmp    BYTE PTR [rbx+0x1],0xa
	je     
	inc    rbx
	movsx  eax,BYTE PTR [rbx+0x1]
	inc    rbx
	cmp    eax,0xa
	je     
	cmp    ebp,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,rbx
	mov    r14d,ebx
	sub    r14d,eax
	lea    edx,[r14+0x1]
	xor    edi,edi
	xor    esi,esi
	xor    ecx,ecx
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    edx,r14d
	call   
	mov    QWORD PTR [rip+0x0],rbx        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    edi,edi
	mov    esi,r14d
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	ret

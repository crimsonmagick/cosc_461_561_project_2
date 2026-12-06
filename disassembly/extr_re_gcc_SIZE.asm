
<.text>:
	push   rbp
	mov    ebp,edi
	push   rbx
	push   rsi
	mov    rbx,QWORD PTR [rip+0x0]        # 
	movsx  edx,BYTE PTR [rbx]
	mov    eax,edx
	cmp    edx,ebp
	je     
	cmp    dl,0xa
	je     
	lea    rdi,[rbx+0x1]
	cmp    al,0x5b
	je     
	cmp    al,0x5c
	je     
	jmp    
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	cmp    BYTE PTR [rbx+0x1],0xa
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rbx,rdi
	inc    rbx
	jmp    
	mov    rdx,rbx
	sub    rdx,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    esi,esi
	xor    edi,edi
	mov    ebp,edx
	inc    edx
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    edx,ebp
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	je     
	pop    rcx
	mov    esi,ebp
	pop    rbx
	xor    edi,edi
	pop    rbp
	jmp    
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret


<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsx  ecx,BYTE PTR [rax]
	cmp    ecx,0xa
	je     
	mov    ebx,edi
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [rax+0x1],0xa
	je     
	inc    rax
	movsx  ecx,BYTE PTR [rax+0x1]
	inc    rax
	cmp    ecx,0xa
	je     
	cmp    ebx,ecx
	je     
	cmp    cl,0x5c
	je     
	movzx  ecx,cl
	cmp    ecx,0x5b
	jne    
	inc    rax
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	sub    ebx,ecx
	lea    edx,[rbx+0x1]
	xor    edi,edi
	xor    esi,esi
	xor    ecx,ecx
	mov    r14,rax
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    edx,ebx
	call   
	mov    QWORD PTR [rip+0x0],r14        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    edi,edi
	mov    esi,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret

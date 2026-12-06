
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	xor    esi,esi
	mov    rbx,rcx
	cmp    BYTE PTR [rcx],sil
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	data16 nop WORD PTR [rax+rax*1+0x0]
	movsx  edx,BYTE PTR [rbx]
	mov    eax,edx
	add    eax,0xfffffff7
	cmp    eax,0x57
	ja     
	cdqe
	movzx  eax,BYTE PTR [r14+rax*1+0x0]
	mov    ecx,DWORD PTR [r14+rax*4+0x0]
	add    rcx,r14
	jmp    rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    BYTE PTR [rbx+0x1],0x2a
	jne    
	add    rbx,0x2
	cmp    BYTE PTR [rbx],0x0
	je     
	cmp    BYTE PTR [rbx],0x2a
	jne    
	cmp    BYTE PTR [rbx+0x1],0x2f
	je     
	inc    rbx
	cmp    BYTE PTR [rbx],0x0
	jne    
	xor    eax,eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	inc    rbx
	mov    edx,r8d
	jmp    
	cmp    BYTE PTR [rbx+0x1],0x2d
	jne    
	test   dl,dl
	je     
	nop
	cmp    BYTE PTR [rbx],0xa
	je     
	inc    rbx
	cmp    BYTE PTR [rbx],0x0
	jne    
	xor    eax,eax
	cmp    esi,0x1
	sete   al
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	inc    rbx
	cmp    BYTE PTR [rbx],0x0
	je     
	cmp    BYTE PTR [rbx],0x5d
	je     
	inc    rbx
	cmp    BYTE PTR [rbx],0x0
	jne    
	xor    eax,eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	inc    rbx
	cmp    BYTE PTR [rbx],0x0
	je     
	nop    DWORD PTR [rax+0x0]
	movzx  eax,BYTE PTR [rbx]
	cmp    al,dl
	je     
	inc    rbx
	cmp    BYTE PTR [rbx],0x0
	jne    
	xor    eax,eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	test   al,al
	je     
	jmp    
	movzx  ecx,dl
	call   
	test   eax,eax
	je     
	movzx  ecx,BYTE PTR [rbx+0x1]
	mov    edi,0x1
	call   
	test   eax,eax
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	inc    edi
	movsxd rcx,edi
	movzx  ecx,BYTE PTR [rbx+rcx*1]
	call   
	test   eax,eax
	jne    
	movsx  eax,BYTE PTR [rbx]
	add    eax,0xffffffbd
	cmp    eax,0x31
	ja     
	cdqe
	movzx  eax,BYTE PTR [r14+rax*1+0x0]
	mov    ecx,DWORD PTR [r14+rax*4+0x0]
	add    rcx,r14
	jmp    rcx
	cmp    edi,0x6
	jne    
	mov    r8d,edi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    edi,0x7
	jne    
	mov    r8d,edi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    edi,0x4
	jne    
	mov    r8d,edi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    edi,0x9
	jne    
	mov    r8d,edi
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    edi,0x3
	jne    
	mov    r8d,edi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    edi,0x7
	jne    
	mov    r8d,edi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    eax,[rdi-0x1]
	movsxd rcx,eax
	add    rbx,rcx
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	movsxd rcx,esi
	inc    rbx
	movsxd rax,edx
	cmp    BYTE PTR [rbx],0x0
	lea    rdx,[rax+rcx*8]
	mov    esi,DWORD PTR [r14+rdx*4+0x0]
	jne    
	jmp    
	xchg   ax,ax
	...
	add    BYTE PTR [rax],al
	(bad)
	add    BYTE PTR [rax],al
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    BYTE PTR [rsi],al
	add    DWORD PTR [rsi],eax
	(bad)
	(bad)
	(bad)
	add    DWORD PTR [rsi],eax
	(bad)
	(bad)
	(bad)
	(bad)
	add    al,BYTE PTR [rsi]
	add    eax,DWORD PTR [rsi]
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    al,0x6
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    eax,0x6060606
	add    DWORD PTR [rax],eax
	...
	add    eax,DWORD PTR [rcx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    al,BYTE PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rax]
	add    eax,DWORD PTR [rcx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    al,BYTE PTR [rax]
	...


<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],rbx
	movsx  edx,BYTE PTR [rdi]
	mov    rbx,rsi
	test   edx,edx
	je     
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rax,rdi
	mov    ecx,edx
	lea    rbp,[rdi+0x1]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    edx,0x5b
	je     
	cmp    edx,0x23
	je     
	cmp    cl,dil
	jne    
	add    rbx,0x1
	mov    rax,rbp
	movsx  edx,BYTE PTR [rax]
	lea    rbp,[rax+0x1]
	mov    ecx,edx
	test   edx,edx
	je     
	cmp    edx,0x2a
	je     
	movsx  edi,BYTE PTR [rbx]
	cmp    edx,0x3f
	jne    
	test   dil,dil
	jne    
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x20]
	xor    edi,edi
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    eax,edi
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [rbx],0x0
	je     
	add    rbx,0x1
	mov    rbp,rcx
	movsx  edx,BYTE PTR [rbp+0x0]
	lea    rcx,[rbp+0x1]
	cmp    edx,0x2a
	je     
	cmp    edx,0x3f
	je     
	mov    edi,0x1
	test   edx,edx
	je     
	cmp    edx,0x5b
	je     
	movsx  edi,BYTE PTR [rbx]
	test   edi,edi
	je     
	add    rbx,0x1
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsx  edi,BYTE PTR [rbx]
	add    rbx,0x1
	test   edi,edi
	je     
	cmp    edi,edx
	jne    
	mov    rdi,rcx
	mov    rsi,rbx
	mov    DWORD PTR [rsp+0xc],edx
	mov    QWORD PTR [rsp],rcx
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    edx,DWORD PTR [rsp+0xc]
	test   eax,eax
	mov    edi,eax
	je     
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    eax,edi
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	test   edi,edi
	je     
	movsx  edx,BYTE PTR [rax+0x1]
	cmp    edx,0x5e
	je     
	add    rax,0x2
	xor    r11d,r11d
	xor    esi,esi
	cmp    edx,0x5d
	jne    
	xor    esi,esi
	cmp    edi,0x5d
	movsx  edx,BYTE PTR [rax]
	sete   sil
	add    rax,0x1
	test   edx,edx
	je     
	xor    r8d,r8d
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    r8d,r8d
	cmp    edi,edx
	sete   r8b
	or     esi,r8d
	mov    r8d,edx
	movsx  edx,cl
	add    rax,0x1
	test   edx,edx
	je     
	cmp    edx,0x5d
	je     
	movsx  ecx,BYTE PTR [rax]
	cmp    edx,0x2d
	jne    
	test   r8d,r8d
	setg   r10b
	test   cl,cl
	setne  r9b
	test   r10b,r9b
	je     
	cmp    cl,0x5d
	je     
	cmp    edi,r8d
	setge  r8b
	xor    edx,edx
	cmp    edi,ecx
	movzx  ecx,BYTE PTR [rax+0x1]
	setle  dl
	add    rax,0x1
	and    edx,r8d
	xor    r8d,r8d
	or     esi,edx
	jmp    
	xchg   ax,ax
	lea    eax,[rdi-0x2b]
	test   al,0xfd
	je     
	call   
	test   rax,rax
	je     
	nop    DWORD PTR [rax+0x0]
	movsx  edi,BYTE PTR [rbx+0x1]
	add    rbx,0x1
	call   
	test   rax,rax
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	test   edx,edx
	je     
	cmp    r11d,esi
	je     
	movsx  edx,BYTE PTR [rax]
	add    rbx,0x1
	lea    rbp,[rax+0x1]
	mov    ecx,edx
	test   edx,edx
	jne    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x20]
	xor    edi,edi
	cmp    BYTE PTR [rbx],0x0
	mov    rbx,QWORD PTR [rsp+0x18]
	sete   dil
	add    rsp,0x28
	mov    eax,edi
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	movsx  edx,BYTE PTR [rax+0x2]
	mov    r11d,0x1
	add    rax,0x3
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movsx  edi,BYTE PTR [rbx+0x1]
	call   
	test   rax,rax
	jne    
	movsx  edi,BYTE PTR [rbx]
	jmp    
	xchg   ax,ax
	movsx  edi,BYTE PTR [rbx+0x1]
	add    rbx,0x1
	jmp    
	movzx  eax,BYTE PTR [rbx]
	test   al,al
	je     
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	movzx  eax,BYTE PTR [rbx+0x1]
	add    rbx,0x1
	test   al,al
	jne    
	xor    edi,edi
	test   al,al
	mov    rbp,QWORD PTR [rsp+0x20]
	setne  dil
	jmp    
	movzx  eax,BYTE PTR [rbx]
	jmp    

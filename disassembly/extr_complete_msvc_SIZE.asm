
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	xor    esi,esi
	mov    rbx,rcx
	cmp    BYTE PTR [rcx],sil
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	movsx  edx,BYTE PTR [rbx]
	cmp    dl,0x27
	jg     
	je     
	mov    ecx,edx
	sub    ecx,0x9
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x2
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x13
	je     
	cmp    ecx,0x2
	jmp    
	cmp    dl,0x2d
	je     
	cmp    dl,0x2f
	je     
	cmp    dl,0x3b
	je     
	cmp    dl,0x5b
	je     
	cmp    dl,0x60
	je     
	mov    cl,dl
	call   
	test   eax,eax
	je     
	mov    cl,BYTE PTR [rbx+0x1]
	mov    edi,0x1
	jmp    
	inc    edi
	movsxd rcx,edi
	mov    cl,BYTE PTR [rbx+rcx*1]
	call   
	test   eax,eax
	jne    
	mov    al,BYTE PTR [rbx]
	cmp    al,0x43
	je     
	cmp    al,0x45
	je     
	cmp    al,0x54
	je     
	cmp    al,0x63
	je     
	cmp    al,0x65
	je     
	cmp    al,0x74
	jne    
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
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    edi,0x6
	jne    
	mov    r8d,edi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rdi-0x1]
	movsxd rcx,eax
	add    rbx,rcx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    BYTE PTR [rbx],dl
	je     
	inc    rbx
	cmp    BYTE PTR [rbx],0x0
	jne    
	xor    eax,eax
	jmp    
	cmp    BYTE PTR [rbx],0x0
	je     
	jmp    
	cmp    BYTE PTR [rbx],0x5d
	je     
	inc    rbx
	cmp    BYTE PTR [rbx],0x0
	jne    
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    BYTE PTR [rbx+0x1],0x2a
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	add    rbx,0x2
	jmp    
	cmp    BYTE PTR [rbx],0x2a
	jne    
	cmp    BYTE PTR [rbx+0x1],0x2f
	je     
	inc    rbx
	cmp    BYTE PTR [rbx],0x0
	jne    
	jmp    
	inc    rbx
	mov    edx,r8d
	movsxd rcx,esi
	inc    rbx
	movsxd rax,edx
	lea    rsi,[rip+0x0]        # 
	cmp    BYTE PTR [rbx],0x0
	lea    rdx,[rax+rcx*8]
	mov    esi,DWORD PTR [rsi+rdx*4]
	jne    
	xor    eax,eax
	cmp    esi,0x1
	sete   al
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	cmp    BYTE PTR [rbx+0x1],0x2d
	jne    
	cmp    BYTE PTR [rbx],0xa
	je     
	inc    rbx
	cmp    BYTE PTR [rbx],0x0
	jne    
	jmp    
	...

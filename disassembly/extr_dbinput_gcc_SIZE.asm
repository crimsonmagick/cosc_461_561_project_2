
<.text>:
	mov    rax,rdi
	mov    r9,rsi
	mov    r8,rdx
	test   rdi,rdi
	je     
	mov    dl,BYTE PTR [rdi]
	test   dl,dl
	jne    
	xor    eax,eax
	ret
	cmp    dl,0x20
	jne    
	mov    dl,BYTE PTR [rax]
	cmp    dl,0x20
	jne    
	inc    rax
	jmp    
	test   dl,dl
	je     
	cmp    dl,0x5b
	je     
	jg     
	cmp    dl,0x22
	je     
	cmp    dl,0x28
	je     
	jmp    
	cmp    dl,0x7b
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	jmp    
	inc    rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    cl,BYTE PTR [rdx]
	test   cl,cl
	je     
	cmp    cl,0x22
	je     
	inc    rdx
	jmp    
	inc    rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    cl,BYTE PTR [rdx]
	test   cl,cl
	je     
	cmp    cl,0x29
	je     
	inc    rdx
	jmp    
	inc    rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    cl,BYTE PTR [rdx]
	test   cl,cl
	je     
	cmp    cl,0x7d
	je     
	inc    rdx
	jmp    
	inc    rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	mov    rdx,rax
	mov    dil,BYTE PTR [rdx]
	test   dil,dil
	je     
	cmp    dil,0x22
	jne    
	mov    dil,BYTE PTR [rdx+0x1]
	inc    rdx
	test   dil,dil
	je     
	cmp    dil,0x22
	jne    
	test   dil,dil
	jne    
	xor    edi,edi
	jmp    
	cmp    dil,0x5b
	jne    
	inc    ecx
	jmp    
	cmp    dil,0x5d
	jne    
	dec    ecx
	je     
	inc    rdx
	jmp    
	mov    cl,BYTE PTR [rdx]
	test   cl,0xdf
	je     
	inc    rdx
	jmp    
	xor    edi,edi
	test   cl,cl
	je     
	mov    BYTE PTR [rdx],0x0
	lea    rdi,[rdx+0x1]
	mov    QWORD PTR [r9],rdi
	mov    DWORD PTR [r8],esi
	ret


<.text>:
	mov    r8b,BYTE PTR [rcx]
	mov    rax,rdi
	xor    r11d,r11d
	mov    edi,edx
	test   r8b,r8b
	jne    
	mov    rcx,rax
	mov    dl,BYTE PTR [rax]
	inc    rax
	cmp    dl,0x20
	je     
	cmp    dl,0x9
	je     
	mov    rax,rcx
	mov    r11d,0x1
	mov    r8b,0x20
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	cmp    BYTE PTR [rax],0x0
	je     
	mov    r10b,BYTE PTR [rcx+0x1]
	test   r10b,r10b
	jne    
	mov    ecx,edi
	mov    QWORD PTR [rsi],rax
	dec    ecx
	je     
	mov    dl,BYTE PTR [rax]
	inc    rax
	cmp    r8b,dl
	je     
	test   dl,dl
	jne    
	sub    edi,ecx
	mov    edx,edi
	jmp    
	mov    BYTE PTR [rax-0x1],0x0
	add    rsi,0x8
	jmp    
	mov    edx,edi
	mov    cl,BYTE PTR [rax]
	cmp    r8b,cl
	je     
	test   cl,cl
	je     
	inc    rax
	jmp    
	inc    edx
	jmp    
	cmp    BYTE PTR [rcx+0x2],0x0
	jne    
	push   rbx
	mov    r9d,edi
	mov    QWORD PTR [rsi],rax
	mov    ebx,r9d
	mov    rcx,rax
	dec    r9d
	mov    dl,BYTE PTR [rcx]
	inc    rcx
	cmp    r8b,dl
	je     
	cmp    r10b,dl
	je     
	test   dl,dl
	jne    
	test   r11d,r11d
	je     
	cmp    BYTE PTR [rax],0x0
	cmove  r9d,ebx
	sub    edi,r9d
	mov    edx,edi
	jmp    
	test   r9d,r9d
	je     
	mov    BYTE PTR [rcx-0x1],0x0
	add    rsi,0x8
	mov    rax,rcx
	mov    dl,BYTE PTR [rcx]
	inc    rcx
	cmp    r8b,dl
	je     
	cmp    r10b,dl
	jne    
	jmp    
	mov    edx,edi
	mov    rax,rcx
	mov    rcx,rax
	mov    sil,BYTE PTR [rax]
	lea    rax,[rax+0x1]
	cmp    r8b,sil
	je     
	cmp    r10b,sil
	je     
	lea    r9d,[rdx+0x1]
	mov    rax,rcx
	mov    sil,BYTE PTR [rcx]
	inc    rcx
	test   sil,sil
	je     
	cmp    r8b,sil
	je     
	cmp    r10b,sil
	jne    
	mov    edx,r9d
	jmp    
	test   r11d,r11d
	je     
	mov    cl,BYTE PTR [rax-0x1]
	dec    rax
	cmp    r8b,cl
	je     
	cmp    r10b,cl
	je     
	cmp    BYTE PTR [rax+0x1],0x0
	je     
	cmp    edx,edi
	jne    
	mov    BYTE PTR [rax+0x1],0x0
	jmp    
	xor    edx,edx
	cmp    edx,edi
	jge    
	mov    QWORD PTR [rsi],rax
	add    rsi,0x8
	inc    edx
	mov    r11b,BYTE PTR [rax]
	test   r11b,r11b
	je     
	lea    r8,[rax+0x1]
	mov    r9,rcx
	mov    r10b,BYTE PTR [r9]
	test   r10b,r10b
	jne    
	mov    rax,r8
	jmp    
	inc    r9
	cmp    r11b,r10b
	jne    
	cmp    edi,edx
	jle    
	mov    BYTE PTR [rax],0x0
	mov    rax,r8
	mov    r11b,BYTE PTR [r8]
	inc    r8
	mov    r9,rcx
	mov    r10b,BYTE PTR [r9]
	test   r10b,r10b
	je     
	inc    r9
	cmp    r11b,r10b
	je     
	jmp    
	mov    edx,r9d
	mov    eax,edx
	pop    rbx
	ret
	mov    eax,edx
	ret

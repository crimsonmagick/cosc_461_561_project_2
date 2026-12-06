
<.text>:
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	cmp    BYTE PTR [rdx],0x23
	je     
	xor    eax,eax
	mov    dil,BYTE PTR [r8+rax*1]
	mov    sil,BYTE PTR [rdx+rax*1]
	lea    rcx,[rdx+rax*1]
	test   dil,dil
	je     
	inc    rax
	cmp    dil,sil
	jne    
	jmp    
	cmp    sil,0x7c
	je     
	cmp    sil,0x3a
	je     
	test   sil,sil
	jne    
	mov    eax,0x1
	ret
	cmp    al,0x3a
	je     
	cmp    al,0x7c
	je     
	inc    rcx
	mov    al,BYTE PTR [rcx]
	test   al,al
	jne    
	jmp    
	test   al,al
	je     
	cmp    al,0x3a
	je     
	lea    rdx,[rcx+0x1]
	jmp    
	xor    eax,eax
	ret

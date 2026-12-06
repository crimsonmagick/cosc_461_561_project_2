
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    r11,rdx
	test   rcx,rcx
	jne    
	mov    rcx,QWORD PTR [r8]
	test   rcx,rcx
	jne    
	xor    eax,eax
	jmp    
	mov    dl,BYTE PTR [rcx]
	mov    rbx,rcx
	inc    rcx
	mov    rax,r11
	mov    r9b,BYTE PTR [rax]
	test   r9b,r9b
	je     
	inc    rax
	cmp    dl,r9b
	jne    
	jmp    
	test   dl,dl
	jne    
	mov    QWORD PTR [r8],0x0
	jmp    
	mov    dl,BYTE PTR [rcx]
	mov    r10,rcx
	inc    rcx
	mov    rax,r11
	mov    r9b,BYTE PTR [rax]
	cmp    r9b,dl
	je     
	inc    rax
	test   r9b,r9b
	jne    
	jmp    
	test   dl,dl
	jne    
	xor    ecx,ecx
	jmp    
	mov    BYTE PTR [r10],0x0
	mov    QWORD PTR [r8],rcx
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x8]
	ret

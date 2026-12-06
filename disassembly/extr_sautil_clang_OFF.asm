
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    al,dil
	mov    BYTE PTR [rbp-0x1],al
	movsx  eax,BYTE PTR [rbp-0x1]
	cmp    eax,0x61
	jl     
	movsx  ecx,BYTE PTR [rbp-0x1]
	mov    al,0x1
	cmp    ecx,0x7a
	mov    BYTE PTR [rbp-0x2],al
	jle    
	movsx  eax,BYTE PTR [rbp-0x1]
	cmp    eax,0x41
	jl     
	movsx  ecx,BYTE PTR [rbp-0x1]
	mov    al,0x1
	cmp    ecx,0x5a
	mov    BYTE PTR [rbp-0x2],al
	jle    
	movsx  eax,BYTE PTR [rbp-0x1]
	cmp    eax,0x30
	jl     
	movsx  ecx,BYTE PTR [rbp-0x1]
	mov    al,0x1
	cmp    ecx,0x39
	mov    BYTE PTR [rbp-0x2],al
	jle    
	movsx  eax,BYTE PTR [rbp-0x1]
	cmp    eax,0x2a
	sete   al
	mov    BYTE PTR [rbp-0x2],al
	mov    al,BYTE PTR [rbp-0x2]
	and    al,0x1
	movzx  eax,al
	pop    rbp
	ret

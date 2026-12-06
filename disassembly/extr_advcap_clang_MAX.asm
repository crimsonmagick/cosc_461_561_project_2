
<.text>:
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	cmp    BYTE PTR [rcx],0x23
	jne    
	ret
	movzx  edx,BYTE PTR [rdi]
	inc    rdi
	test   dl,dl
	je     
	mov    rsi,rdi
	mov    r8d,edx
	nop
	cmp    BYTE PTR [rcx],r8b
	jne    
	inc    rcx
	movzx  r8d,BYTE PTR [rsi]
	inc    rsi
	test   r8b,r8b
	jne    
	movzx  esi,BYTE PTR [rcx]
	test   esi,esi
	je     
	cmp    esi,0x3a
	je     
	cmp    esi,0x7c
	je     
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    rcx
	movzx  esi,BYTE PTR [rcx-0x1]
	test   esi,esi
	je     
	cmp    esi,0x3a
	je     
	cmp    esi,0x7c
	jne    
	jmp    
	mov    eax,0x1
	ret

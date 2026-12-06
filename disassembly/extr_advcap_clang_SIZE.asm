
<.text>:
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	cmp    BYTE PTR [rcx],0x23
	jne    
	ret
	mov    dl,BYTE PTR [rdi]
	inc    rdi
	test   dl,dl
	je     
	mov    r8,rdi
	mov    r9d,edx
	mov    sil,BYTE PTR [rcx]
	cmp    sil,r9b
	jne    
	inc    rcx
	mov    r9b,BYTE PTR [r8]
	inc    r8
	test   r9b,r9b
	jne    
	movzx  esi,BYTE PTR [rcx]
	test   esi,esi
	je     
	cmp    esi,0x3a
	je     
	cmp    esi,0x7c
	je     
	inc    rcx
	test   sil,sil
	je     
	movzx  esi,sil
	cmp    esi,0x3a
	je     
	cmp    esi,0x7c
	je     
	mov    sil,BYTE PTR [rcx]
	jmp    
	mov    eax,0x1
	ret

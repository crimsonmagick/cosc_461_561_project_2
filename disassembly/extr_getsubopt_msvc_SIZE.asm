
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	xor    esi,esi
	mov    rdi,rdx
	mov    QWORD PTR [r8],rsi
	mov    rdx,rcx
	mov    QWORD PTR [rip+0x0],rsi        # 
	test   rcx,rcx
	je     
	mov    r9,QWORD PTR [rcx]
	test   r9,r9
	je     
	cmp    BYTE PTR [r9],sil
	je     
	mov    r11b,0x2c
	mov    al,BYTE PTR [r9]
	cmp    al,r11b
	je     
	cmp    al,0x20
	je     
	cmp    al,0x9
	jne    
	inc    r9
	cmp    BYTE PTR [r9],sil
	jne    
	mov    QWORD PTR [rcx],r9
	or     eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	test   al,al
	je     
	mov    QWORD PTR [rip+0x0],r9        # 
	jmp    
	movsx  rcx,BYTE PTR [r9]
	cmp    cl,0x3d
	ja     
	movabs r10,0x2000100100000200
	bt     r10,rcx
	jb     
	inc    r9
	cmp    BYTE PTR [r9],sil
	jne    
	jmp    
	test   cl,cl
	je     
	mov    BYTE PTR [r9],sil
	movabs r10,0x100100000200
	inc    r9
	cmp    cl,0x3d
	jne    
	mov    QWORD PTR [r8],r9
	jmp    
	cmp    BYTE PTR [r9],r11b
	ja     
	movsx  rax,BYTE PTR [r9]
	bt     r10,rax
	jb     
	inc    r9
	cmp    BYTE PTR [r9],sil
	jne    
	jmp    
	cmp    BYTE PTR [r9],sil
	je     
	mov    BYTE PTR [r9],sil
	inc    r9
	jmp    
	cmp    BYTE PTR [r9],r11b
	ja     
	movsx  rax,BYTE PTR [r9]
	bt     r10,rax
	jae    
	inc    r9
	cmp    BYTE PTR [r9],sil
	jne    
	mov    QWORD PTR [rdx],r9
	mov    ebx,esi
	jmp    
	mov    rdx,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	add    rdi,0x8
	inc    ebx
	cmp    QWORD PTR [rdi],rsi
	jne    
	jmp    
	mov    eax,ebx
	jmp    


<.text>:
	xor    r8d,r8d
	mov    QWORD PTR [rdx],r8
	mov    QWORD PTR [rip+0x0],r8        # 
	test   rdi,rdi
	je     
	movabs rcx,0x100100000200
	mov    r8,rdx
	mov    rdx,QWORD PTR [rdi]
	test   rdx,rdx
	je     
	mov    al,BYTE PTR [rdx]
	test   al,al
	je     
	cmp    al,0x2c
	ja     
	bt     rcx,rax
	jae    
	inc    rdx
	jmp    
	mov    QWORD PTR [rdi],rdx
	jmp    
	push   rbp
	push   rbx
	push   rcx
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    cl,BYTE PTR [rdx+0x1]
	lea    rax,[rdx+0x1]
	test   cl,cl
	je     
	cmp    cl,0x2c
	je     
	jg     
	cmp    cl,0x9
	je     
	cmp    cl,0x20
	je     
	mov    rdx,rax
	jmp    
	cmp    cl,0x3d
	jne    
	movabs rcx,0xffffeffefffffdfe
	mov    BYTE PTR [rax],0x0
	lea    rax,[rdx+0x2]
	mov    QWORD PTR [r8],rax
	mov    dl,BYTE PTR [rax]
	cmp    dl,0x2c
	jbe    
	inc    rax
	jmp    
	bt     rcx,rdx
	jb     
	test   dl,dl
	je     
	mov    BYTE PTR [rax],0x0
	inc    rax
	jmp    
	mov    BYTE PTR [rax],0x0
	lea    rax,[rdx+0x2]
	movabs rcx,0x100100000200
	mov    dl,BYTE PTR [rax]
	test   dl,dl
	je     
	cmp    dl,0x2c
	ja     
	bt     rcx,rdx
	jae    
	inc    rax
	jmp    
	mov    QWORD PTR [rdi],rax
	mov    rbp,rsi
	xor    ebx,ebx
	mov    rsi,QWORD PTR [rbp+rbx*8+0x0]
	test   rsi,rsi
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    eax,ebx
	jmp    
	inc    rbx
	jmp    
	pop    rdx
	pop    rbx
	pop    rbp
	ret
	mov    eax,0xffffffff
	ret


<.text>:
	mov    QWORD PTR [rdx],0x0
	mov    QWORD PTR [rip+0x0],0x0        # 
	test   rdi,rdi
	je     
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rsi
	mov    rsi,rdx
	mov    rdx,QWORD PTR [rdi]
	test   rdx,rdx
	je     
	movabs rcx,0x100100000200
	movzx  eax,BYTE PTR [rdx]
	test   al,al
	je     
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    al,0x2c
	ja     
	bt     rcx,rax
	jae    
	movzx  eax,BYTE PTR [rdx+0x1]
	add    rdx,0x1
	test   al,al
	jne    
	mov    QWORD PTR [rdi],rdx
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    eax,0xffffffff
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rip+0x0],rdx        # 
	movzx  eax,BYTE PTR [rdx+0x1]
	lea    rcx,[rdx+0x1]
	test   al,al
	je     
	cmp    al,0x2c
	je     
	jg     
	cmp    al,0x9
	je     
	cmp    al,0x20
	jne    
	mov    BYTE PTR [rcx],0x0
	lea    rax,[rdx+0x2]
	movzx  edx,BYTE PTR [rax]
	test   dl,dl
	je     
	movabs rcx,0x100100000200
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    dl,0x2c
	ja     
	bt     rcx,rdx
	jae    
	movzx  edx,BYTE PTR [rax+0x1]
	add    rax,0x1
	test   dl,dl
	jne    
	mov    QWORD PTR [rdi],rax
	mov    rsi,QWORD PTR [rbp+0x0]
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	xor    ebx,ebx
	jmp    
	add    rbx,0x1
	mov    rsi,QWORD PTR [rbp+rbx*8+0x0]
	test   rsi,rsi
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop
	mov    rbx,QWORD PTR [rsp+0x8]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    al,0x3d
	jne    
	lea    rax,[rdx+0x2]
	mov    BYTE PTR [rcx],0x0
	mov    QWORD PTR [rsi],rax
	movzx  edx,BYTE PTR [rdx+0x2]
	cmp    dl,0x2c
	je     
	test   dl,dl
	jne    
	jmp    
	cmp    dl,0x9
	je     
	movzx  edx,BYTE PTR [rax+0x1]
	add    rax,0x1
	test   dl,dl
	je     
	cmp    dl,0x2c
	je     
	cmp    dl,0x20
	jne    
	mov    BYTE PTR [rax],0x0
	add    rax,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,rcx
	jmp    
	test   dl,dl
	je     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,rcx
	jmp    
	mov    eax,0xffffffff
	ret

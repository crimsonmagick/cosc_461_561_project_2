
<.text>:
	push   rbx
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ebx,esi
	test   bl,0x1
	jne    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	movsxd rax,ebx
	lea    rcx,[rax+0x8]
	cmp    rcx,QWORD PTR [rdi+0x8]
	jae    
	mov    rcx,QWORD PTR [rdi+0x18]
	mov    rax,QWORD PTR [rcx+rax*1]
	cmp    BYTE PTR [rax],0x60
	jne    
	cmp    BYTE PTR [rax+0x1],0xa
	jne    
	mov    DWORD PTR [rdi+0x10],ebx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	xor    esi,esi
	call   
	mov    eax,ebx
	pop    rbx
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    

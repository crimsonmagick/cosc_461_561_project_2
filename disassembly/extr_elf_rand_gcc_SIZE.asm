
<.text>:
	push   rbx
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	mov    ebx,esi
	and    ebx,0x1
	jne    
	cmp    DWORD PTR [rip+0x0],esi        # 
	jg     
	movsxd rax,esi
	lea    rdx,[rax+0x8]
	cmp    rdx,QWORD PTR [rdi+0x8]
	jb     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    ebx,ebx
	call   
	jmp    
	mov    rdx,QWORD PTR [rdi+0x18]
	mov    rax,QWORD PTR [rdx+rax*1]
	cmp    BYTE PTR [rax],0x60
	jne    
	cmp    BYTE PTR [rax+0x1],0xa
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	jmp    
	mov    DWORD PTR [rdi+0x10],esi
	mov    ebx,esi
	mov    eax,ebx
	pop    rbx
	ret


<.text>:
	push   r15
	xor    eax,eax
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    r14d,DWORD PTR [rdi+0xc]
	mov    r15d,DWORD PTR [rdi+0x8]
	call   
	mov    esi,DWORD PTR [rbx]
	cmp    esi,0x80
	je     
	cmp    esi,0x81
	jne    
	mov    eax,DWORD PTR [rbx+0x4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	xor    eax,eax
	call   
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rbx+0x4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,r15d
	call   
	mov    ebx,eax
	jmp    
	nop
	mov    edi,r14d
	call   
	mov    ebx,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,r14d
	call   
	mov    ebx,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,r15d
	call   
	mov    ebx,eax
	jmp    

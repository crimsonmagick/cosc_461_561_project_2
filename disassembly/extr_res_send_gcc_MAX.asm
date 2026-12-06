
<.text>:
	sub    rsp,0x28
	mov    eax,DWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x20],r12
	mov    r12,rsi
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    edx,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x10],rbx
	xor    ebx,ebx
	test   edx,edx
	jg     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    ebx,0x1
	cmp    DWORD PTR [rbp+0x0],ebx
	jle    
	mov    esi,ebx
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [r12+0x8]
	cmp    DWORD PTR [rax+0x8],edx
	jne    
	mov    ecx,DWORD PTR [r12+0x4]
	cmp    DWORD PTR [rax+0x4],ecx
	jne    
	mov    eax,DWORD PTR [rax]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [r12]
	jne    
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    eax,0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x10]
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	xchg   ax,ax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp+0x0]
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x10],rbx
	xor    ebx,ebx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    ebx,0x1
	cmp    DWORD PTR [rbp+0x0],ebx
	jle    
	mov    rdi,rbp
	mov    esi,ebx
	call   
	mov    rdi,rax
	mov    eax,DWORD PTR [r12+0xc]
	cmp    DWORD PTR [rdi+0xc],eax
	jne    
	mov    eax,DWORD PTR [r12+0x8]
	cmp    DWORD PTR [rdi+0x8],eax
	jne    
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   eax,eax
	jne    
	mov    rsi,r12
	call   
	test   eax,eax
	je     
	jmp    

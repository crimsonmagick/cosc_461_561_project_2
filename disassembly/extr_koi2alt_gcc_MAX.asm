
<.text.startup>:
	push   rbx
	sub    rsp,0x10
	cmp    edi,0x1
	je     
	lea    eax,[rdi-0x1]
	mov    rbx,rsi
	lea    rdx,[rsi+rax*8]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    rbx,rdx
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	add    rbx,0x8
	cmp    BYTE PTR [rdi],0x2d
	jne    
	cmp    BYTE PTR [rdi+0x1],0x6c
	jne    
	add    rdi,0x2
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	test   eax,eax
	jle    
	mov    eax,eax
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ebx,eax
	je     
	cmp    ebx,0x19
	je     
	test   bl,0x80
	jne    
	cmp    ebx,0xa
	je     
	cmp    ebx,0xc
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	nop    DWORD PTR [rax]
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jl     
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    QWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	cmp    eax,0x1
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    ebx,0x7f
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+rbx*4]
	call   
	jmp    
	nop    DWORD PTR [rax]
	add    rsp,0x10
	xor    eax,eax
	pop    rbx
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,eax
	mov    esi,ebx
	call   
	jmp    

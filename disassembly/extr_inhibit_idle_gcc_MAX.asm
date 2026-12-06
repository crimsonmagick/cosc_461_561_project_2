
<.text>:
	push   rbx
	mov    ecx,0x1
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	sub    rsp,0x10
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	add    rsp,0x10
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax]
	test   rdx,rdx
	je     
	mov    ecx,DWORD PTR [rdx]
	test   ecx,ecx
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rdx]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	mov    DWORD PTR [rax],ebx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	xor    esi,esi
	pop    rbx
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rdx]
	mov    esi,ebx
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rdx]
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	jmp    

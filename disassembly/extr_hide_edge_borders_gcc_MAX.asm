
<.text>:
	push   rbp
	mov    ecx,0x1
	mov    rbp,rsi
	lea    rsi,[rip+0x0]        # 
	push   rbx
	mov    ebx,edi
	sub    rsp,0x18
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	xchg   ax,ax
	mov    rdi,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	xor    edx,edx
	test   rax,rax
	jne    
	add    rbp,0x8
	sub    ebx,0x1
	mov    edx,0x1
	test   ebx,ebx
	je     
	mov    rdi,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rcx
	mov    DWORD PTR [rax],edx
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	xor    esi,esi
	pop    rbx
	pop    rbp
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	jmp    
	mov    rdi,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rcx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rcx
	jmp    
	mov    rdi,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rcx
	jmp    
	mov    rdi,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],ecx
	jmp    
	mov    rdi,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],edx
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0xc]
	mov    QWORD PTR [rax+0x8],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],ecx
	jmp    

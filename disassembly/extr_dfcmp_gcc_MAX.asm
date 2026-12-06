
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rsi
	xor    esi,esi
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,edx
	mov    edx,esi
	call   
	xor    edx,edx
	xor    esi,esi
	mov    rdi,r12
	call   
	xor    edi,edi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	xor    edi,edi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	xor    edi,edi
	xor    edx,edx
	mov    esi,edi
	call   
	xor    edx,edx
	xor    edi,edi
	xor    esi,esi
	mov    ecx,edx
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	xor    edi,edi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	xor    edi,edi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	xor    edi,edi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	xor    edi,edi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    esi,esi
	xor    edi,edi
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax]
	xor    edi,edi
	mov    QWORD PTR [rsp],rbx
	call   
	xor    edi,edi
	test   rax,rax
	je     
	call   
	xor    edi,edi
	mov    rbx,rax
	call   
	cmp    rbx,rax
	jl     
	xor    edi,edi
	call   
	xor    edi,edi
	mov    rbx,rax
	call   
	cmp    rbx,rax
	jg     
	xor    edi,edi
	call   
	xor    edi,edi
	mov    rbx,rax
	call   
	mov    edi,ebp
	cmp    rbx,rax
	jl     
	call   
	mov    edi,eax
	call   
	mov    rbx,QWORD PTR [rsp]
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    esi,esi
	xor    edi,edi
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	xor    edi,edi
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	call   
	test   rax,rax
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	xor    edi,edi
	mov    rbx,rax
	call   
	cmp    rbx,rax
	jg     
	xor    edi,edi
	call   
	xor    edi,edi
	mov    rbx,rax
	call   
	cmp    rbx,rax
	jge    
	mov    edi,ebp
	call   
	mov    edi,eax
	call   
	mov    rbx,QWORD PTR [rsp]
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    esi,esi
	xor    edi,edi
	call   
	test   rax,rax
	je     
	jmp    
	nop
	mov    edi,ebp
	call   
	mov    edi,eax
	call   
	mov    rbx,QWORD PTR [rsp]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    edi,edi
	call   
	xor    edi,edi
	mov    rbx,rax
	call   
	mov    edi,ebp
	cmp    rbx,rax
	jle    
	jmp    
	xchg   ax,ax
	xor    edi,edi
	call   
	test   rax,rax
	jne    
	jmp    

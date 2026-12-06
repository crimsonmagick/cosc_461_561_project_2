
<.text>:
	sub    rsp,0x28
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14,rsi
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rbx
	mov    ebx,edi
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	xchg   ax,ax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rbp,QWORD PTR [rax]
	test   rdx,rdx
	je     
	mov    rdi,rdx
	mov    QWORD PTR [rsp],rdx
	call   
	mov    rdx,QWORD PTR [rsp]
	test   rax,rax
	jne    
	mov    r9,QWORD PTR [rdx+0x10]
	test   r9,r9
	je     
	mov    rax,QWORD PTR [r9+0x8]
	mov    edx,DWORD PTR [r9]
	mov    rsi,r14
	mov    edi,ebx
	mov    ecx,DWORD PTR [r9+0x4]
	mov    QWORD PTR [rsp+0x8],r9
	mov    r8d,DWORD PTR [rax]
	mov    DWORD PTR [rsp],edx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp]
	mov    r9,QWORD PTR [rsp+0x8]
	je     
	cmp    edx,eax
	je     
	cmp    edx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    edx,DWORD PTR [rip+0x0]        # 
	je     
	mov    DWORD PTR [r9+0x4],edx
	mov    DWORD PTR [r9],eax
	mov    rdi,r9
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],0x0
	je     
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rbp+0x0]
	mov    ecx,DWORD PTR [rbp+0x4]
	mov    rsi,r14
	mov    edi,ebx
	mov    r8d,DWORD PTR [rbp+0x8]
	mov    DWORD PTR [rsp],edx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edx,DWORD PTR [rsp]
	cmp    edx,eax
	je     
	cmp    edx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    edx,DWORD PTR [rip+0x0]        # 
	je     
	mov    DWORD PTR [rbp+0x4],edx
	mov    DWORD PTR [rbp+0x0],eax
	mov    rdi,rbp
	call   
	jmp    
	xchg   ax,ax
	mov    rdi,rbp
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    


<.text>:
	sub    rsp,0x28
	xor    esi,esi
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14,rdx
	mov    edx,esi
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,QWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebp
	jge    
	add    eax,0x1
	cmp    eax,ebp
	jge    
	xor    edi,edi
	mov    QWORD PTR [rsp+0x8],rbx
	call   
	mov    rcx,rax
	neg    rcx
	sbb    ebp,ebp
	cmp    rax,0x1
	mov    eax,0x7fffffff
	adc    eax,0x0
	mov    ebx,eax
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	xor    edi,edi
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	call   
	test   rax,rax
	jne    
	nop    WORD PTR [rax+rax*1+0x0]
	test   ebp,ebp
	js     
	xor    edi,edi
	call   
	xor    edi,edi
	xor    r8d,r8d
	xor    esi,esi
	mov    ecx,edi
	mov    edx,ebp
	call   
	xor    edi,edi
	call   
	test   rax,rax
	jne    
	xor    esi,esi
	xor    edi,edi
	mov    edx,ebp
	call   
	test   rax,rax
	jne    
	xor    esi,esi
	xor    edi,edi
	mov    rdx,r14
	call   
	test   r12,r12
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	xchg   ax,ax
	xor    esi,esi
	xor    edi,edi
	call   
	xor    esi,esi
	xor    edi,edi
	call   
	test   rax,rax
	je     
	xor    eax,eax
	mov    r12,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	jne    
	xor    edi,edi
	call   
	test   rax,rax
	je     
	xor    esi,esi
	xor    edi,edi
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    edi,ebx
	mov    rdx,r14
	mov    esi,ebp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	mov    r12,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x81
	jne    
	xor    esi,esi
	xor    edi,edi
	mov    edx,ebp
	call   
	test   eax,eax
	je     
	xor    esi,esi
	xor    edi,edi
	mov    edx,ebp
	call   
	test   eax,eax
	jne    
	xor    edi,edi
	call   
	test   eax,eax
	je     
	xor    edi,edi
	call   
	test   rax,rax
	jne    
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	xor    edi,edi
	call   
	jmp    
	xchg   ax,ax
	xor    esi,esi
	xor    edi,edi
	call   
	jmp    
	xchg   ax,ax
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    edi,edi
	call   
	test   rax,rax
	je     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    ebp,0xffffffff
	jne    
	xor    esi,esi
	xor    edi,edi
	call   
	test   rax,rax
	je     
	xor    edi,edi
	call   
	xor    esi,esi
	xor    edi,edi
	test   rax,rax
	je     
	call   
	jmp    
	call   
	jmp    

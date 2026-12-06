
<.text>:
	sub    rsp,0x38
	xor    esi,esi
	mov    QWORD PTR [rsp+0x30],r14
	mov    r14,rdx
	mov    edx,esi
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,QWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	cmp    eax,ebp
	jl     
	test   ebp,ebp
	js     
	xor    edi,edi
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xchg   ax,ax
	xor    esi,esi
	xor    edi,edi
	call   
	xor    esi,esi
	xor    edi,edi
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
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	mov    QWORD PTR [rsp+0x18],rbx
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x18]
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    edi,edi
	call   
	xor    edi,edi
	xor    esi,esi
	xor    r8d,r8d
	mov    ecx,edi
	mov    edx,ebp
	mov    DWORD PTR [rsp+0xc],esi
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	xor    edi,edi
	mov    edx,ebp
	call   
	test   rax,rax
	je     
	xor    eax,eax
	mov    r12,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x80
	je     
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
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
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
	test   eax,eax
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
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    rbx,0x1
	sbb    ebx,ebx
	xor    eax,eax
	call   
	mov    esi,ebx
	mov    edi,ebx
	mov    rdx,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x18]
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	mov    rdx,r14
	xor    esi,esi
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xchg   ax,ax
	xor    edi,edi
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    ebp,0xffffffff
	jne    
	xor    esi,esi
	xor    edi,edi
	call   
	test   eax,eax
	je     
	xor    edi,edi
	call   
	test   eax,eax
	je     
	jmp    


<.text>:
	sub    rsp,0x68
	cmp    QWORD PTR [rip+0x0],rsi        # 
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x58],r12
	mov    r12d,edi
	mov    QWORD PTR [rsp+0x60],r14
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14d,edx
	je     
	cmp    QWORD PTR [rip+0x0],rsi        # 
	je     
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],rsi        # 
	sete   dil
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,0x1
	call   
	lea    rsi,[rsp+0x20]
	mov    edi,r12d
	call   
	test   rax,rax
	js     
	mov    QWORD PTR [rsp+0x50],rbp
	mov    ebp,DWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    edi,ebp
	mov    QWORD PTR [rsp+0x18],rax
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rip+0x0],rbx        # 
	je     
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x18]
	test   rdi,rdi
	je     
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rsi,rax
	mov    edi,r12d
	call   
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    rax,rsi
	jne    
	mov    edx,r14d
	mov    rdi,rbp
	mov    DWORD PTR [rsp],ecx
	call   
	mov    ecx,DWORD PTR [rsp]
	test   rax,rax
	mov    rdx,rax
	je     
	cmp    QWORD PTR [rip+0x0],rbx        # 
	je     
	or     DWORD PTR [rdx+0x4],ecx
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rdx],r12d
	mov    QWORD PTR [rdx+0x10],rbx
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    r12,QWORD PTR [rsp+0x58]
	mov    rax,rdx
	mov    r14,QWORD PTR [rsp+0x60]
	add    rsp,0x68
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rsp+0x18]
	mov    edi,r12d
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    ecx,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,ebp
	call   
	test   eax,eax
	jne    
	mov    edi,ebp
	call   
	test   eax,eax
	jne    
	mov    edi,ebp
	call   
	test   eax,eax
	jne    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rbp,QWORD PTR [rsp+0x50]
	xor    edx,edx
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    QWORD PTR [rsp],rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    edi,ebp
	mov    DWORD PTR [rdx+0x18],eax
	mov    DWORD PTR [rdx],r12d
	mov    QWORD PTR [rdx+0x10],rbx
	call   
	mov    rdx,QWORD PTR [rsp]
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x50]
	or     DWORD PTR [rdx+0x4],eax
	jmp    
	nop    DWORD PTR [rax]
	mov    rbp,QWORD PTR [rsp+0x50]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx+0x8],rax
	jne    
	mov    rdi,rdx
	call   
	jmp    
	xchg   ax,ax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edx,edx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	mov    rbp,QWORD PTR [rsp+0x50]
	xor    edx,edx
	jmp    
	nop    DWORD PTR [rax]
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	or     eax,DWORD PTR [rip+0x0]        # 
	test   eax,ecx
	setne  dil
	call   
	mov    ecx,DWORD PTR [rsp]
	test   DWORD PTR [rip+0x0],ecx        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	je     
	mov    rdi,rbp
	mov    QWORD PTR [rsp],rdx
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x50]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rbp,QWORD PTR [rsp+0x50]
	xor    edx,edx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbp,QWORD PTR [rsp+0x50]
	xor    edx,edx
	jmp    
	mov    QWORD PTR [rsp+0x50],rbp
	call   


<.text.startup>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x28],rbx
	mov    ebx,edi
	xor    edi,edi
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x50],r15
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	call   
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x65
	je     
	jg     
	cmp    eax,0x45
	je     
	cmp    eax,0x63
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,0xa
	lea    rsi,[rsp+0x10]
	mov    DWORD PTR [rip+0x0],0x0        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r12,rax
	test   edx,edx
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    BYTE PTR [rax],0x0
	jne    
	cmp    r12,0x5
	ja     
	mov    QWORD PTR [rip+0x0],r12        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    eax,0x68
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	jmp    
	nop
	mov    QWORD PTR [rip+0x0],0x65        # 
	jmp    
	mov    QWORD PTR [rip+0x0],0x45        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    r12,0x5
	jbe    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r15,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	sub    ebx,r15d
	call   
	lea    edi,[rbx*8+0x0]
	call   
	mov    r14,rax
	test   rax,rax
	je     
	test   ebx,ebx
	jle    
	lea    eax,[rbx-0x1]
	mov    QWORD PTR [rsp+0x40],r13
	mov    r12,r14
	lea    r13,[rbp+r15*8+0x0]
	add    rax,r15
	lea    r15,[rbp+rax*8+0x8]
	mov    rbp,r14
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	add    r13,0x8
	mov    QWORD PTR [rbp+0x0],rax
	cmp    r13,r15
	je     
	add    rbp,0x8
	mov    rdi,QWORD PTR [r13+0x0]
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [r13+0x0]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	xor    edi,edi
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x8],0x0
	lea    r13,[r14+rbx*8]
	xor    ebp,ebp
	nop
	mov    rdi,QWORD PTR [r12]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	jmp    
	xchg   ax,ax
	mov    rsi,rbp
	lea    rdx,[rsp+0x8]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rsi,rax
	mov    rbp,rax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbx
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	jne    
	add    r12,0x8
	cmp    r13,r12
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r13,QWORD PTR [rsp+0x40]
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	add    rsp,0x58
	ret
	mov    rdi,QWORD PTR [rax]
	lea    rsi,[rbp-0x1]
	sub    rdi,0x1
	call   
	mov    r13,QWORD PTR [rsp+0x40]
	jmp    
	mov    r13,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	jmp    
	xor    esi,esi
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    QWORD PTR [rsp+0x40],r13
	call   

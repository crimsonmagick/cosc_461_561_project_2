
<.text.startup>:
	sub    rsp,0x58
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x28],rbx
	mov    ebx,edi
	mov    edi,0x80
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x40],r13
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rsi
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    edx,0x80
	xor    esi,esi
	mov    rdi,rbp
	call   
	lea    r12,[rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r13
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	sub    eax,0x44
	cmp    eax,0x34
	ja     
	movsxd rax,DWORD PTR [r12+rax*4]
	add    rax,r12
	jmp    rax
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	mov    r12d,ebx
	test   ebx,ebx
	jle    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],r14
	lea    r13,[r13+rax*8+0x0]
	add    QWORD PTR [rip+0x0],0x1        # 
	mov    QWORD PTR [rsp+0x50],r15
	test   rbx,rbx
	jne    
	mov    edi,0x20
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edx,0x20
	xor    esi,esi
	mov    rdi,rbx
	xor    r14d,r14d
	call   
	lea    rax,[rsp+0x13]
	mov    QWORD PTR [rip+0x0],rbx        # 
	lea    r15,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,QWORD PTR [r13+r14*8+0x0]
	mov    rcx,QWORD PTR [rsp+0x8]
	lea    rdx,[rbx+0x8]
	mov    rsi,r15
	mov    QWORD PTR [rbx],rdi
	call   
	cmp    eax,0x2
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rbx+0x8],0xffffffff
	je     
	lea    eax,[r14+0x1]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    r12d,eax
	jle    
	mov    rax,QWORD PTR [r13+r14*8+0x8]
	add    r14,0x2
	mov    QWORD PTR [rbx+0x10],rax
	cmp    r12d,r14d
	jle    
	add    rdx,0x1
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    edi,0x20
	call   
	mov    QWORD PTR [rbx+0x18],rax
	mov    rdi,rax
	test   rax,rax
	je     
	mov    edx,0x20
	xor    esi,esi
	call   
	mov    rbx,QWORD PTR [rbx+0x18]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [r13+r14*8+0x8]
	add    r14,0x2
	mov    QWORD PTR [rbx+0x10],rax
	cmp    r12d,r14d
	jle    
	add    QWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx]
	mov    esi,0x3a
	call   
	add    rax,0x1
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rbx],rax
	jne    
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x8],rax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x10],rax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    QWORD PTR [rbp+0x18],rax
	mov    DWORD PTR [rbp+0x50],edx
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbp+0x48],0x0
	je     
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	add    rsp,0x58
	ret
	nop
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rbp+0x58],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x28],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp+0x60],eax
	jmp    
	mov    rdi,QWORD PTR [rbp+0x38]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	lea    edi,[rax+0x1]
	movsxd rdi,edi
	call   
	mov    QWORD PTR [rbp+0x38],rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp+0x38]
	mov    BYTE PTR [rax],0x0
	mov    rdi,QWORD PTR [rbp+0x38]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    QWORD PTR [rbp+0x68],0x0
	je     
	mov    rdi,QWORD PTR [rbp+0x68]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rbp+0x58],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x28],rax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,0xa
	xor    esi,esi
	call   
	mov    DWORD PTR [rbp+0x30],eax
	test   eax,eax
	je     
	jns    
	mov    DWORD PTR [rbp+0x30],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x48],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x10],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rbp+0x70],rax
	jmp    
	mov    rdi,QWORD PTR [rbp+0x0]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	lea    edi,[rax+0x1]
	movsxd rdi,edi
	call   
	mov    QWORD PTR [rbp+0x0],rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp+0x0]
	mov    BYTE PTR [rax],0x0
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	jmp    
	cmp    QWORD PTR [rbp+0x78],0x0
	je     
	mov    rdi,QWORD PTR [rbp+0x78]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x8],rax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,0xa
	xor    esi,esi
	call   
	mov    DWORD PTR [rbp+0x40],eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp+0x60],eax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,0xa
	xor    esi,esi
	call   
	mov    DWORD PTR [rbp+0x34],eax
	test   eax,eax
	je     
	add    eax,0x1
	jge    
	mov    DWORD PTR [rbp+0x34],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp+0x60],eax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,0xa
	xor    esi,esi
	call   
	mov    DWORD PTR [rbp+0x20],eax
	test   eax,eax
	je     
	add    eax,0x1
	jge    
	mov    DWORD PTR [rbp+0x20],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x18],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x8],rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x14]
	xor    edx,edx
	mov    DWORD PTR [rsp+0x14],eax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp+0x78],rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+0x2]
	call   
	mov    QWORD PTR [rbp+0x68],rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	lea    rax,[rsp+0x13]
	xor    r14d,r14d
	lea    r15,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x50],r15
	call   

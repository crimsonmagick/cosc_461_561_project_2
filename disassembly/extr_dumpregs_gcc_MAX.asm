
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x30],rbp
	mov    ebp,DWORD PTR [rip+0x0]        # 
	test   esi,esi
	jle    
	mov    esi,esi
	mov    QWORD PTR [rsp+0x28],rbx
	movsxd r10,ebp
	shl    rsi,0x5
	mov    QWORD PTR [rsp+0x50],r15
	lea    rax,[rdi+rsi*1]
	mov    DWORD PTR [rsp+0x1c],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x14],ecx
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp+0x38],r12
	lea    r12,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],r13
	lea    r13,[r10*8+0x0]
	mov    QWORD PTR [rsp+0x48],r14
	mov    r14,rdi
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [r14]
	test   esi,esi
	jne    
	mov    eax,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [r14],eax
	mov    ecx,DWORD PTR [r14+0x4]
	test   ecx,ecx
	jne    
	mov    eax,DWORD PTR [rsp+0x14]
	mov    DWORD PTR [r14+0x4],eax
	mov    edx,DWORD PTR [r14+0x8]
	test   edx,edx
	jne    
	mov    eax,DWORD PTR [rsp+0x18]
	mov    DWORD PTR [r14+0x8],eax
	mov    eax,DWORD PTR [r14+0xc]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x1c]
	mov    DWORD PTR [r14+0xc],eax
	test   ebp,ebp
	jle    
	mov    rsi,QWORD PTR [r14+0x10]
	xor    ebx,ebx
	jmp    
	xchg   ax,ax
	cmp    rax,rsi
	jg     
	add    rbx,0x8
	cmp    rbx,r13
	je     
	mov    rax,QWORD PTR [r12+0x8]
	mov    r15,QWORD PTR [rax+rbx*1]
	mov    rax,QWORD PTR [r15+0x10]
	cmp    rax,rsi
	jne    
	mov    rdi,QWORD PTR [r14+0x18]
	mov    rax,QWORD PTR [r15+0x18]
	cmp    rdi,rax
	je     
	test   rax,rax
	je     
	test   rdi,rdi
	je     
	mov    rsi,rax
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [r14]
	mov    eax,DWORD PTR [r15]
	mov    edi,DWORD PTR [r14+0x4]
	cmp    esi,eax
	jge    
	cmp    eax,edi
	jg     
	cmp    DWORD PTR [r15+0x4],edi
	jg     
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r15+0x10]
	mov    rsi,QWORD PTR [r14+0x10]
	cmp    rax,rsi
	jle    
	nop    DWORD PTR [rax]
	movsxd rax,DWORD PTR [r12]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdx,QWORD PTR [r12+0x8]
	lea    ecx,[rax+0x1]
	mov    DWORD PTR [r12],ecx
	mov    QWORD PTR [rdx+rax*8],r14
	add    r14,0x20
	cmp    QWORD PTR [rsp+0x8],r14
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	mov    edx,0x8
	mov    rbp,QWORD PTR [rsp+0x30]
	add    rsp,0x58
	jmp    
	mov    eax,DWORD PTR [r15+0x4]
	cmp    eax,edi
	jge    
	cmp    esi,eax
	jg     
	mov    DWORD PTR [r15+0x4],edi
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	movsxd rax,DWORD PTR [r12]
	jmp    
	mov    DWORD PTR [r15],esi
	jmp    

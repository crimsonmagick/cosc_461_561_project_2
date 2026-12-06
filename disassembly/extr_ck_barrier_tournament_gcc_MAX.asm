
<.text>:
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x38],rbx
	mov    ebx,edx
	mov    QWORD PTR [rsp+0x40],rbp
	mov    rbp,rsi
	xor    esi,esi
	mov    QWORD PTR [rsp+0x60],r15
	mov    r15,rdi
	add    rdi,0x8
	call   
	mov    edi,ebx
	call   
	mov    DWORD PTR [r15],eax
	test   ebx,ebx
	je     
	mov    edx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],r12
	mov    QWORD PTR [rsp+0x58],r14
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,ebx
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	mov    r11,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],r13
	xor    r13d,r13d
	mov    rax,QWORD PTR [rbp+r13*8+0x0]
	mov    QWORD PTR [rax+0x8],0x0
	mov    QWORD PTR [rax],rcx
	cmp    edx,0x1
	ja     
	add    r13,0x1
	cmp    r13,QWORD PTR [rsp+0x18]
	jne    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    rbx,QWORD PTR [rsp+0x38]
	lea    rdi,[r15+0x4]
	mov    rsi,rbp
	mov    r15,QWORD PTR [rsp+0x60]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x68
	jmp    
	xchg   ax,ax
	sub    edx,0x2
	mov    QWORD PTR [rsp+0x28],r15
	mov    edi,r13d
	lea    rdx,[rdx+rdx*2+0x3]
	mov    QWORD PTR [rsp+0x20],rcx
	lea    rcx,[rdx*8+0x0]
	nop    DWORD PTR [rax]
	test   edi,edi
	mov    r9d,0x18
	mov    QWORD PTR [rsp],r13
	lea    r10,[rax+rcx*1]
	sete   r15b
	mov    QWORD PTR [rsp+0x8],rcx
	mov    esi,0x2
	sub    r9,rax
	mov    r8d,0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    r13d,r8d
	je     
	mov    r13,QWORD PTR [rax+0x18]
	cmp    r11,r13
	je     
	cmp    r14,r13
	je     
	cmp    r12,r13
	je     
	add    rax,0x18
	mov    r8d,esi
	cmp    rax,r10
	je     
	add    esi,esi
	lea    r13d,[rsi-0x1]
	mov    QWORD PTR [rax+0x20],0x0
	lea    rdx,[r9+rax*1]
	and    r13d,edi
	jne    
	lea    r13d,[rdi+r8*1]
	cmp    r13d,ebx
	jb     
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rax+0x18],rcx
	test   r8d,r8d
	je     
	cmp    esi,ebx
	jb     
	test   r15b,r15b
	je     
	mov    QWORD PTR [rax+0x18],r12
	cmp    r12,r11
	je     
	add    rdx,QWORD PTR [rbp+r13*8+0x0]
	add    rax,0x18
	mov    r8d,esi
	add    rdx,0x8
	mov    QWORD PTR [rax+0x10],rdx
	cmp    rax,r10
	jne    
	mov    r13,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x8]
	add    r13,0x1
	cmp    r13,QWORD PTR [rsp+0x18]
	je     
	mov    rax,QWORD PTR [rbp+r13*8+0x0]
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    edi,r13d
	mov    QWORD PTR [rax+0x8],0x0
	mov    QWORD PTR [rax],rsi
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rax+0x18],r11
	mov    r13d,edi
	sub    r13d,r8d
	add    rdx,QWORD PTR [rbp+r13*8+0x0]
	add    rdx,0x8
	mov    QWORD PTR [rax+0x28],rdx
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    esi,ebx
	jae    
	mov    QWORD PTR [rax+0x18],r14
	test   r8d,r8d
	je     
	cmp    r14,QWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    r13d,[rdi+r8*1]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r15,QWORD PTR [rsp+0x28]
	jmp    

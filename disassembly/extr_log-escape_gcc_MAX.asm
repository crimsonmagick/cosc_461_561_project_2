
<.text>:
	test   rsi,rsi
	je     
	test   edx,edx
	je     
	sub    rsp,0x38
	movsxd rdx,edx
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],rbp
	lea    rbp,[rdi+rdx*1-0x1]
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x18],r12
	lea    r12,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rdi
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,rsi
	cmp    rdi,rbp
	jae    
	mov    QWORD PTR [rsp+0x30],r15
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  edi,BYTE PTR [r14]
	test   dil,dil
	je     
	call   
	lea    r15,[rbx+0x1]
	test   eax,eax
	je     
	movzx  edi,BYTE PTR [r14]
	cmp    dil,0x5c
	je     
	call   
	test   rax,rax
	jne    
	movzx  eax,BYTE PTR [r14]
	mov    BYTE PTR [rbx],al
	mov    rbx,r15
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    r14,0x1
	cmp    rbx,rbp
	jb     
	nop    DWORD PTR [rax+0x0]
	mov    eax,ebx
	mov    r15,QWORD PTR [rsp+0x30]
	sub    eax,r13d
	mov    BYTE PTR [rbx],0x0
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    BYTE PTR [rbx],0x5c
	cmp    r15,rbp
	jae    
	movzx  edi,BYTE PTR [r14]
	cmp    dil,0x22
	ja     
	cmp    dil,0x7
	jbe    
	lea    eax,[rdi-0x8]
	cmp    al,0x1a
	ja     
	movzx  eax,al
	movsxd rax,DWORD PTR [r12+rax*4]
	add    rax,r12
	jmp    rax
	nop
	lea    rax,[rbp-0x2]
	cmp    r15,rax
	jae    
	mov    rdx,r15
	mov    esi,0x78
	add    rbx,0x4
	call   
	jmp    
	nop
	mov    BYTE PTR [rbx],0x22
	add    r14,0x1
	mov    rbx,r15
	jmp    
	nop
	mov    BYTE PTR [rbx+0x1],0x72
	add    rbx,0x2
	jmp    
	nop    DWORD PTR [rax]
	mov    BYTE PTR [rbx+0x1],0x76
	add    rbx,0x2
	jmp    
	nop    DWORD PTR [rax]
	mov    BYTE PTR [rbx+0x1],0x6e
	add    rbx,0x2
	jmp    
	nop    DWORD PTR [rax]
	mov    BYTE PTR [rbx+0x1],0x74
	add    rbx,0x2
	jmp    
	nop    DWORD PTR [rax]
	mov    BYTE PTR [rbx+0x1],0x62
	add    rbx,0x2
	jmp    
	nop    DWORD PTR [rax]
	cmp    dil,0x5c
	jne    
	mov    BYTE PTR [rbx+0x1],0x5c
	add    rbx,0x2
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	ret

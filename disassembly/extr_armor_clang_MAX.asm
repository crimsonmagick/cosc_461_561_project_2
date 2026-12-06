
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rsp],0x0
	cmp    rsi,rdx
	jae    
	mov    rbx,rdx
	mov    r12,rsi
	mov    QWORD PTR [rsp],0x0
	nop    DWORD PTR [rax]
	movzx  eax,BYTE PTR [r12]
	cmp    al,0xa
	jne    
	inc    r12
	mov    eax,0x2
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    r15,[r12+0x4]
	cmp    r15,rbx
	jbe    
	xor    ecx,ecx
	sub    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rsp+0xc],ecx
	mov    QWORD PTR [rsp+0x10],rdi
	movsx  edi,al
	call   
	mov    r14d,eax
	movsx  edi,BYTE PTR [r12+0x1]
	call   
	mov    r13d,eax
	movsx  edi,BYTE PTR [r12+0x2]
	call   
	mov    ebp,eax
	movsx  edi,BYTE PTR [r12+0x3]
	call   
	mov    ecx,r13d
	or     ecx,ebp
	or     ecx,r14d
	or     ecx,eax
	jns    
	xor    ecx,ecx
	sub    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x1
	mov    rdi,QWORD PTR [rsp+0x10]
	jmp    
	shl    r14d,0x2
	mov    ecx,r13d
	shr    ecx,0x4
	or     ecx,r14d
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    BYTE PTR [rdi],cl
	cmp    BYTE PTR [r12+0x2],0x3d
	jne    
	inc    rdi
	mov    rax,QWORD PTR [rsp]
	lea    ecx,[rax+0x1]
	mov    eax,0x1
	jmp    
	shl    r13d,0x4
	mov    ecx,ebp
	shr    ecx,0x2
	or     ecx,r13d
	mov    BYTE PTR [rdi+0x1],cl
	cmp    BYTE PTR [r12+0x3],0x3d
	jne    
	add    rdi,0x2
	mov    rax,QWORD PTR [rsp]
	lea    ecx,[rax+0x2]
	mov    eax,0x1
	jmp    
	shl    ebp,0x6
	or     eax,ebp
	mov    BYTE PTR [rdi+0x2],al
	add    rdi,0x3
	mov    rax,QWORD PTR [rsp]
	add    eax,0x3
	mov    QWORD PTR [rsp],rax
	xor    eax,eax
	mov    r12,r15
	mov    ecx,DWORD PTR [rsp+0xc]
	test   al,0x1
	jne    
	cmp    r12,rbx
	jb     
	jmp    
	mov    eax,ecx
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [rsp]
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret

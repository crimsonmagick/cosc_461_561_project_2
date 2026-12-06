
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x28],rcx
	mov    DWORD PTR [rsp+0xc],edx
	mov    QWORD PTR [rsp+0x30],rsi
	mov    QWORD PTR [rsp+0x20],rdi
	mov    eax,DWORD PTR [rdi]
	mov    ebp,0xffffffff
	xor    esi,esi
	mov    DWORD PTR [rsp+0x1c],eax
	mov    r13d,eax
	xor    r10d,r10d
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    r13d,r12d
	test   al,al
	je     
	lea    eax,[rbp+0x1]
	cmp    eax,r13d
	jge    
	lea    r12d,[rbp+r13*1+0x0]
	shr    r12d,1
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x10],rsi
	mov    esi,ebp
	mov    edx,r12d
	mov    r14d,r10d
	call   
	mov    r15d,eax
	mov    rdi,rbx
	mov    esi,r12d
	mov    edx,r13d
	call   
	mov    ebx,eax
	mov    edi,0x3
	lea    rsi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    r8d,ebp
	mov    r9d,r14d
	push   rbx
	push   r15
	push   QWORD PTR [rsp+0x20]
	push   r13
	call   
	mov    r10d,r14d
	mov    rsi,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	mov    al,0x1
	cmp    r14d,ebx
	jg     
	cmp    ebx,esi
	jge    
	mov    r10d,ebx
	mov    ebp,r12d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    r10d,esi
	jg     
	cmp    esi,ebx
	jl     
	cmp    esi,r15d
	jg     
	cmp    r15d,r10d
	jge    
	mov    esi,r15d
	mov    r13d,r12d
	jmp    
	cmp    esi,r10d
	jg     
	cmp    r10d,r15d
	jl     
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    edx,r12d
	mov    r9d,DWORD PTR [rcx+rdx*4]
	mov    edi,DWORD PTR [rsp+0x1c]
	sub    edi,r9d
	cmp    esi,r10d
	cmovg  r10d,esi
	mov    esi,DWORD PTR [rsp+0xc]
	cmp    edi,esi
	cmovl  esi,edi
	movsxd r11,r10d
	mov    r8,QWORD PTR [rsp+0x30]
	add    r8,r11
	add    r9d,r11d
	movsxd r9,r9d
	add    r9,QWORD PTR [rbx+0x10]
	sub    esi,r11d
	jle    
	mov    ebx,esi
	xor    r11d,r11d
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  r15d,BYTE PTR [r8+r11*1]
	cmp    r15b,BYTE PTR [r9+r11*1]
	jne    
	inc    r11
	cmp    ebx,r11d
	jne    
	add    r9,r11
	add    r8,r11
	jmp    
	xor    esi,esi
	jmp    
	add    r9,r11
	add    r8,r11
	mov    esi,r11d
	add    esi,r10d
	cmp    esi,DWORD PTR [rsp+0xc]
	jne    
	cmp    esi,edi
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    esi,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rax],esi
	mov    eax,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rsp+0x8],eax
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x10]
	jmp    
	cmp    esi,edi
	jne    
	mov    r10d,esi
	mov    ebp,r12d
	mov    rsi,QWORD PTR [rsp+0x10]
	jmp    
	cmp    esi,DWORD PTR [rsp+0xc]
	je     
	movzx  ecx,BYTE PTR [r9]
	cmp    cl,BYTE PTR [r8]
	jb     
	mov    r13d,r12d
	mov    r10d,r14d
	jmp    
	cmp    r10d,esi
	jge    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rax],esi
	mov    DWORD PTR [rsp+0x8],0xffffffff
	cmp    r13d,DWORD PTR [rsp+0x1c]
	jge    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rcx,r13d
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rax],r10d
	test   ebp,ebp
	js     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,ebp
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rsp+0x8],eax
	jmp    
	mov    DWORD PTR [rsp+0x8],0xffffffff
	mov    eax,DWORD PTR [rsp+0x8]
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret


<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x58
	mov    r12,rcx
	xor    esi,esi
	mov    ecx,DWORD PTR [rcx]
	xor    ebx,ebx
	mov    DWORD PTR [rsp+0xa0],ecx
	mov    eax,0xffffffff
	mov    r13d,eax
	mov    r15d,ecx
	test   ecx,ecx
	jle    
	nop    DWORD PTR [rax+0x0]
	data16 nop WORD PTR [rax+rax*1+0x0]
	lea    edi,[r15+r13*1]
	mov    edx,r13d
	sar    edi,1
	mov    rcx,r12
	mov    r8d,edi
	call   
	mov    r8d,r15d
	mov    edx,edi
	mov    rcx,r12
	mov    ebp,eax
	call   
	mov    r9,QWORD PTR [rsp+0xa8]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rsp+0xb0]
	mov    ecx,0x3
	mov    DWORD PTR [rsp+0x48],eax
	mov    r14d,eax
	mov    DWORD PTR [rsp+0x40],ebp
	mov    DWORD PTR [rsp+0x38],ebx
	mov    DWORD PTR [rsp+0x30],r15d
	mov    DWORD PTR [rsp+0x28],esi
	mov    DWORD PTR [rsp+0x20],r13d
	call   
	cmp    esi,r14d
	jg     
	cmp    r14d,ebx
	jge    
	mov    esi,r14d
	jmp    
	cmp    esi,ebx
	jg     
	cmp    ebx,r14d
	jge    
	mov    r15d,edi
	jmp    
	cmp    ebx,ebp
	jg     
	cmp    ebp,esi
	jge    
	mov    r15d,edi
	mov    ebx,ebp
	jmp    
	cmp    ebx,esi
	jg     
	cmp    esi,ebp
	jl     
	mov    ebp,DWORD PTR [rsp+0xb0]
	mov    r11d,ebx
	mov    r10d,DWORD PTR [rsp+0xa0]
	movsxd rax,edi
	lea    r14,[rax*4+0x0]
	mov    rax,QWORD PTR [r12+0x8]
	mov    ecx,DWORD PTR [r14+rax*1]
	sub    r10d,ecx
	cmp    esi,ebx
	mov    r9d,r10d
	cmovge r11d,esi
	cmp    r10d,ebp
	movsxd rdx,r11d
	cmovg  r9d,ebp
	add    rdx,QWORD PTR [rsp+0xa8]
	sub    r9d,r11d
	xor    r8d,r8d
	lea    eax,[rcx+r11*1]
	cdqe
	add    rax,QWORD PTR [r12+0x10]
	test   r9d,r9d
	jle    
	nop    DWORD PTR [rax+0x0]
	movzx  ecx,BYTE PTR [rax]
	cmp    BYTE PTR [rdx],cl
	jne    
	inc    r8d
	inc    rdx
	inc    rax
	cmp    r8d,r9d
	jl     
	lea    r9d,[r8+r11*1]
	cmp    r9d,ebp
	jne    
	cmp    r9d,r10d
	jne    
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    DWORD PTR [rcx],ebp
	mov    rax,QWORD PTR [r12+0x8]
	mov    eax,DWORD PTR [r14+rax*1]
	jmp    
	cmp    r9d,r10d
	je     
	movzx  ecx,BYTE PTR [rdx]
	cmp    BYTE PTR [rax],cl
	jb     
	mov    r15d,edi
	mov    ebx,r9d
	jmp    
	mov    esi,r9d
	mov    r13d,edi
	lea    eax,[r13+0x1]
	cmp    eax,r15d
	jl     
	cmp    esi,ebx
	jge    
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    DWORD PTR [rcx],ebx
	cmp    r15d,DWORD PTR [rsp+0xa0]
	jge    
	movsxd rcx,r15d
	jmp    
	mov    eax,0xffffffff
	jmp    
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    DWORD PTR [rcx],esi
	test   r13d,r13d
	js     
	movsxd rcx,r13d
	mov    rax,QWORD PTR [r12+0x8]
	mov    eax,DWORD PTR [rax+rcx*4]
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...

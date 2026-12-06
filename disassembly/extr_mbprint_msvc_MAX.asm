
<.text$mn>:
	mov    r11,rsp
	mov    QWORD PTR [r11+0x20],r9
	mov    DWORD PTR [r11+0x18],r8d
	push   rdi
	sub    rsp,0x50
	mov    QWORD PTR [r11+0x8],rbx
	xor    edi,edi
	mov    QWORD PTR [r11-0x10],rbp
	xor    ebx,ebx
	mov    QWORD PTR [r11-0x20],r12
	mov    eax,r8d
	mov    QWORD PTR [r11-0x28],r13
	xor    r12d,r12d
	mov    rbp,rdx
	mov    QWORD PTR [r11-0x30],r14
	mov    r14,rcx
	mov    r13d,0x1
	cmp    BYTE PTR [rcx],bl
	je     
	mov    QWORD PTR [r11-0x18],rsi
	mov    QWORD PTR [r11-0x38],r15
	nop    WORD PTR [rax+rax*1+0x0]
	test   rbp,rbp
	je     
	mov    edx,eax
	mov    rcx,r14
	call   
	movsxd rsi,eax
	cmp    rbp,rsi
	jb     
	mov    edx,DWORD PTR [rsp+0x70]
	mov    rcx,r14
	call   
	cmp    esi,0x1
	jne    
	movzx  ecx,BYTE PTR [r14]
	cmp    cl,0xa
	jne    
	cmp    ebx,r12d
	cmovle ebx,r12d
	inc    r13d
	mov    r12d,ebx
	xor    ebx,ebx
	inc    edi
	jmp    
	cmp    cl,0xd
	jne    
	add    ebx,0x2
	add    edi,0x2
	jmp    
	cmp    cl,0x9
	jne    
	xchg   ax,ax
	inc    ebx
	inc    edi
	mov    eax,ebx
	and    eax,0x80000007
	jge    
	dec    eax
	or     eax,0xfffffff8
	inc    eax
	test   eax,eax
	jne    
	jmp    
	test   eax,eax
	jns    
	add    ebx,0x4
	add    edi,0x4
	jmp    
	add    ebx,eax
	inc    edi
	jmp    
	test   eax,eax
	jns    
	add    ebx,0x6
	add    edi,0x6
	jmp    
	add    ebx,eax
	add    edi,esi
	mov    eax,DWORD PTR [rsp+0x70]
	add    r14,rsi
	sub    rbp,rsi
	cmp    BYTE PTR [r14],0x0
	jne    
	mov    r9,QWORD PTR [rsp+0x78]
	mov    r15,QWORD PTR [rsp+0x20]
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x28]
	cmp    ebx,r12d
	mov    rbp,QWORD PTR [rsp+0x48]
	cmovle ebx,r12d
	mov    r12,QWORD PTR [rsp+0x38]
	test   r9,r9
	je     
	mov    DWORD PTR [r9],ebx
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rbx,QWORD PTR [rsp+0x60]
	test   rax,rax
	je     
	mov    DWORD PTR [rax],r13d
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    r13,QWORD PTR [rsp+0x30]
	test   rcx,rcx
	je     
	lea    eax,[rdi+0x1]
	mov    DWORD PTR [rcx],eax
	add    rsp,0x50
	pop    rdi
	ret
	...

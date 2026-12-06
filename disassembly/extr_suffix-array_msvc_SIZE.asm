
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
	sub    rsp,0x68
	or     r15d,0xffffffff
	mov    r12,rcx
	mov    ecx,DWORD PTR [rcx]
	xor    edi,edi
	xor    ebx,ebx
	mov    DWORD PTR [rsp+0xb0],ecx
	mov    rax,r9
	mov    esi,r15d
	mov    r14d,ecx
	test   ecx,ecx
	jle    
	lea    ebp,[r14+rsi*1]
	mov    edx,esi
	sar    ebp,1
	mov    rcx,r12
	mov    r8d,ebp
	call   
	mov    r8d,r14d
	mov    edx,ebp
	mov    rcx,r12
	mov    r13d,eax
	call   
	mov    r9,QWORD PTR [rsp+0xb8]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rsp+0xc0]
	mov    ecx,0x3
	mov    DWORD PTR [rsp+0x48],eax
	mov    DWORD PTR [rsp+0x40],r13d
	mov    DWORD PTR [rsp+0x38],ebx
	mov    DWORD PTR [rsp+0x30],r14d
	mov    DWORD PTR [rsp+0x28],edi
	mov    DWORD PTR [rsp+0x20],esi
	mov    DWORD PTR [rsp+0x50],eax
	call   
	mov    eax,DWORD PTR [rsp+0x50]
	cmp    edi,eax
	jg     
	cmp    eax,ebx
	jge    
	mov    edi,eax
	mov    r10d,DWORD PTR [rsp+0xb0]
	jmp    
	cmp    edi,ebx
	jg     
	cmp    ebx,eax
	jl     
	cmp    ebx,r13d
	jg     
	cmp    r13d,edi
	jge    
	mov    ebx,r13d
	mov    r10d,DWORD PTR [rsp+0xb0]
	mov    r14d,ebp
	jmp    
	cmp    ebx,edi
	jg     
	cmp    edi,r13d
	jl     
	mov    rax,QWORD PTR [r12+0x8]
	mov    r9d,DWORD PTR [rsp+0xc0]
	mov    r10d,DWORD PTR [rsp+0xb0]
	mov    r11d,r10d
	movsxd rcx,ebp
	mov    QWORD PTR [rsp+0x58],rcx
	mov    ecx,DWORD PTR [rax+rcx*4]
	sub    r11d,ecx
	cmp    edi,ebx
	mov    eax,ebx
	mov    r13d,r11d
	cmovge eax,edi
	cmp    r11d,r9d
	movsxd rdx,eax
	cmovg  r13d,r9d
	mov    DWORD PTR [rsp+0x50],eax
	add    rdx,QWORD PTR [rsp+0xb8]
	sub    r13d,eax
	add    eax,ecx
	xor    ecx,ecx
	movsxd r8,eax
	add    r8,QWORD PTR [r12+0x10]
	test   r13d,r13d
	jle    
	mov    al,BYTE PTR [r8]
	cmp    BYTE PTR [rdx],al
	jne    
	inc    ecx
	inc    rdx
	inc    r8
	cmp    ecx,r13d
	jl     
	add    ecx,DWORD PTR [rsp+0x50]
	cmp    ecx,r9d
	jne    
	cmp    ecx,r11d
	je     
	cmp    ecx,r11d
	je     
	cmp    ecx,r9d
	je     
	mov    al,BYTE PTR [rdx]
	cmp    BYTE PTR [r8],al
	jb     
	mov    r14d,ebp
	mov    ebx,ecx
	jmp    
	mov    edi,ecx
	mov    esi,ebp
	lea    eax,[rsi+0x1]
	cmp    eax,r14d
	jl     
	mov    rax,QWORD PTR [rsp+0xc8]
	cmp    edi,ebx
	jge    
	mov    DWORD PTR [rax],ebx
	cmp    r14d,r10d
	jge    
	movsxd rcx,r14d
	jmp    
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    DWORD PTR [rax],r9d
	mov    rax,QWORD PTR [r12+0x8]
	mov    eax,DWORD PTR [rax+rcx*4]
	jmp    
	mov    DWORD PTR [rax],edi
	test   esi,esi
	js     
	movsxd rcx,esi
	mov    rax,QWORD PTR [r12+0x8]
	mov    r15d,DWORD PTR [rax+rcx*4]
	mov    eax,r15d
	add    rsp,0x68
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


<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x80
	mov    rsi,QWORD PTR [rsp+0xf8]
	mov    r14,rdx
	mov    rbx,rcx
	mov    QWORD PTR [rsp+0x30],0x0
	mov    rcx,rsi
	mov    edx,0x20
	mov    r12,r9
	mov    rbp,r8
	call   
	mov    edx,0x4
	mov    QWORD PTR [rsp+0x48],rax
	mov    rcx,rsi
	mov    r15,rax
	call   
	mov    rcx,QWORD PTR [r15+0x10]
	mov    edi,DWORD PTR [rsp+0xe8]
	mov    QWORD PTR [rcx],rax
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rbx]
	jmp    
	mov    eax,edi
	mov    r13d,DWORD PTR [rsp+0xf0]
	mov    edx,0x4
	lea    r8d,[r13+0x1]
	add    r8d,eax
	mov    rax,QWORD PTR [r15+0x10]
	mov    rcx,QWORD PTR [rax]
	mov    DWORD PTR [rcx],r8d
	mov    rcx,rsi
	mov    rbx,QWORD PTR [r15+0x10]
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   r14,r14
	je     
	mov    eax,DWORD PTR [r14]
	jmp    
	mov    eax,edi
	lea    edx,[r13+0x1]
	add    edx,eax
	mov    rax,QWORD PTR [r15+0x10]
	mov    rcx,QWORD PTR [rax+0x8]
	xor    eax,eax
	mov    DWORD PTR [rcx],edx
	mov    DWORD PTR [r15+0x18],eax
	mov    DWORD PTR [r15],0x1
	mov    QWORD PTR [r15+0x8],rax
	cmp    QWORD PTR [rsp+0xc0],rax
	je     
	test   r14,r14
	je     
	mov    r11,QWORD PTR [rsp+0xe0]
	mov    ecx,eax
	mov    r10d,eax
	test   r11,r11
	je     
	nop    DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp+rax*8+0x0]
	mov    r9,rcx
	test   rdx,rdx
	jne    
	add    r10,QWORD PTR [r12+rax*8]
	mov    r8,QWORD PTR [r12+rax*8]
	lea    rcx,[rdx+r9*1]
	inc    rax
	test   r8,r8
	cmovne rcx,r9
	cmp    rax,r11
	jb     
	mov    r15,QWORD PTR [rsp+0xc0]
	mov    ebx,DWORD PTR [r14]
	mov    rax,QWORD PTR [r15+0x8]
	mov    edi,DWORD PTR [r15]
	sub    edi,DWORD PTR [rax]
	mov    rax,QWORD PTR [r14+0x8]
	sub    edi,ecx
	mov    rcx,rsi
	sub    ebx,DWORD PTR [rax]
	sub    ebx,r10d
	lea    edx,[rbx+0x5]
	add    edx,edi
	shl    edx,0x4
	call   
	mov    rdx,QWORD PTR [r15+0x8]
	lea    ecx,[rbx+0x1]
	movsxd r8,ecx
	sub    edi,ebx
	mov    QWORD PTR [rsp+0x38],rax
	mov    rcx,r8
	shl    rcx,0x4
	lea    r14,[rax+0x10]
	add    r14,rcx
	mov    QWORD PTR [rsp+0x40],rcx
	mov    ecx,DWORD PTR [r15]
	lea    rax,[rsp+0x60]
	mov    QWORD PTR [r15+0x8],rax
	inc    ecx
	mov    rax,QWORD PTR [rsp+0xc8]
	xor    r15d,r15d
	mov    DWORD PTR [rsp+0x60],ecx
	mov    QWORD PTR [rsp+0x58],r12
	mov    r12,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x78],rcx
	lea    rcx,[rsp+0x70]
	mov    QWORD PTR [rax+0x8],rcx
	mov    eax,DWORD PTR [rax]
	inc    eax
	mov    QWORD PTR [rsp+0x50],rbp
	mov    QWORD PTR [rsp+0x68],rdx
	xor    ebp,ebp
	mov    DWORD PTR [rsp+0x70],eax
	mov    DWORD PTR [rsp+0x64],0xffffffff
	mov    DWORD PTR [rsp+0x74],0xfffffffe
	movsxd rcx,edi
	dec    rcx
	add    rcx,r8
	add    rcx,rcx
	test   edi,edi
	cmovs  r15d,edi
	xor    r13d,r13d
	mov    rax,QWORD PTR [r12+rcx*8+0x18]
	test   edi,edi
	cmovg  r13d,edi
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [r12+rcx*8+0x18]
	lea    rcx,[rsp+0x70]
	mov    QWORD PTR [rax+0x8],rcx
	xchg   ax,ax
	mov    ebx,r15d
	sub    ebx,ebp
	jns    
	nop    WORD PTR [rax+rax*1+0x0]
	movsxd rcx,ebx
	lea    r8,[rsp+0x30]
	shl    rcx,0x4
	lea    rdx,[rsp+0x50]
	add    rcx,r14
	mov    r9,rsi
	call   
	add    ebx,0x1
	js     
	mov    ebx,r13d
	add    ebx,ebp
	js     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,ebx
	lea    r8,[rsp+0x30]
	shl    rcx,0x4
	lea    rdx,[rsp+0x50]
	add    rcx,r14
	mov    r9,rsi
	call   
	sub    ebx,0x1
	jns    
	mov    rax,QWORD PTR [r12+rdi*1+0x18]
	lea    rcx,[rsp+0x70]
	inc    ebp
	cmp    QWORD PTR [rax+0x8],rcx
	jne    
	mov    r13d,DWORD PTR [rsp+0xf0]
	mov    r15,QWORD PTR [rsp+0x48]
	test   r13d,r13d
	je     
	mov    r8,QWORD PTR [r15+0x10]
	mov    edx,r13d
	mov    rcx,QWORD PTR [r14]
	mov    QWORD PTR [rsp+0x20],rsi
	mov    rax,QWORD PTR [r8+0x8]
	mov    r9d,DWORD PTR [rax]
	mov    rax,QWORD PTR [r8]
	sub    r9d,r13d
	mov    r8d,DWORD PTR [rax]
	sub    r8d,r13d
	call   
	jmp    
	mov    rax,QWORD PTR [r14]
	mov    rcx,r15
	mov    QWORD PTR [r15+0x8],rax
	call   
	mov    rdx,QWORD PTR [rsp+0xc0]
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rdx+0x8],rcx
	mov    rdx,QWORD PTR [rsp+0xc8]
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rdx+0x8],rcx
	mov    edx,DWORD PTR [rsp+0xe8]
	test   edx,edx
	je     
	mov    r9d,0x1
	mov    QWORD PTR [rsp+0x20],rsi
	mov    r8d,r9d
	mov    rcx,rax
	call   
	jmp    
	test   r13d,r13d
	je     
	mov    rcx,QWORD PTR [r15+0x10]
	mov    edx,r13d
	mov    QWORD PTR [rsp+0x20],rsi
	mov    rax,QWORD PTR [rcx+0x8]
	mov    r9d,DWORD PTR [rax]
	mov    rax,QWORD PTR [rcx]
	sub    r9d,r13d
	mov    rcx,r15
	mov    r8d,DWORD PTR [rax]
	sub    r8d,r13d
	call   
	mov    r15,rax
	test   edi,edi
	je     
	mov    r9d,0x1
	mov    QWORD PTR [rsp+0x20],rsi
	mov    r8d,r9d
	mov    edx,edi
	mov    rcx,r15
	call   
	mov    r15,rax
	mov    rax,r15
	mov    rbx,QWORD PTR [rsp+0xd0]
	add    rsp,0x80
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...

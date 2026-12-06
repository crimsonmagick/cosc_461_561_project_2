
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    DWORD PTR [rsp+0x18],r8d
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x30
	mov    r14d,DWORD PTR [rsp+0x98]
	xor    ebp,ebp
	movsxd rdi,DWORD PTR [rsp+0x90]
	mov    r13,r9
	mov    ebx,edx
	mov    rsi,rcx
	test   r14d,r14d
	jle    
	test   edi,edi
	jle    
	mov    r10d,ebp
	mov    r9d,ebp
	imul   r10d,edi
	xor    r11d,r11d
	imul   r9d,ebx
	cmp    edi,0x10
	jb     
	lea    eax,[rdi-0x1]
	movsxd rcx,r9d
	add    eax,r10d
	movsxd rdx,r10d
	movsxd r8,eax
	add    rcx,rsi
	add    r8,r13
	add    rdx,r13
	cmp    rcx,r8
	ja     
	lea    eax,[rdi-0x1]
	add    eax,r9d
	movsxd r8,eax
	add    r8,rsi
	cmp    r8,rdx
	jae    
	mov    r8,rdi
	call   
	jmp    
	lea    eax,[r10+r11*1]
	movsxd rdx,eax
	lea    eax,[r9+r11*1]
	movsxd rcx,eax
	inc    r11d
	mov    al,BYTE PTR [rdx+r13*1]
	mov    BYTE PTR [rsi+rcx*1],al
	cmp    r11d,edi
	jl     
	inc    ebp
	cmp    ebp,r14d
	jl     
	mov    r8d,DWORD PTR [rsp+0x80]
	mov    r11d,DWORD PTR [rsp+0xa8]
	mov    r12d,ebx
	mov    ebp,DWORD PTR [rsp+0xa0]
	imul   r12d,r8d
	mov    DWORD PTR [rsp+0x2c],r12d
	test   r11d,r11d
	jle    
	xor    r9d,r9d
	mov    r15d,edi
	imul   r15d,r14d
	test   ebp,ebp
	jle    
	mov    eax,r9d
	xor    r10d,r10d
	imul   eax,ebp
	add    eax,r15d
	mov    DWORD PTR [rsp+0x24],eax
	lea    eax,[r9+r11*1]
	mov    r11d,DWORD PTR [rsp+0x24]
	imul   eax,ebp
	add    eax,r15d
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,ebx
	cdq
	sub    eax,edx
	sar    eax,1
	mov    ecx,eax
	imul   eax,r9d
	add    eax,r12d
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,r8d
	mov    r14d,DWORD PTR [rsp+0x20]
	cdq
	sub    eax,edx
	sar    eax,1
	lea    edi,[r9+rax*1]
	imul   edi,ecx
	add    edi,r12d
	mov    r12d,DWORD PTR [rsp+0x28]
	lea    ecx,[r11+r10*1]
	movsxd r8,ecx
	lea    eax,[r12+r10*1]
	lea    ecx,[r14+r10*1]
	movsxd rdx,ecx
	mov    cl,BYTE PTR [r8+r13*1]
	mov    BYTE PTR [rsi+rdx*1],cl
	movsxd rdx,eax
	lea    eax,[rdi+r10*1]
	movsxd rcx,eax
	inc    r10d
	mov    al,BYTE PTR [rdx+r13*1]
	mov    BYTE PTR [rsi+rcx*1],al
	cmp    r10d,ebp
	jl     
	mov    r11d,DWORD PTR [rsp+0xa8]
	mov    r12d,DWORD PTR [rsp+0x2c]
	mov    r8d,DWORD PTR [rsp+0x80]
	inc    r9d
	cmp    r9d,r11d
	jl     
	mov    edi,DWORD PTR [rsp+0x90]
	mov    r14d,DWORD PTR [rsp+0x98]
	xor    edx,edx
	test   r14d,r14d
	jle    
	cmp    edi,ebx
	jge    
	mov    r9d,edx
	mov    r8d,edi
	imul   r9d,ebx
	lea    eax,[r9+r8*1]
	inc    r8d
	movsxd rcx,eax
	mov    al,BYTE PTR [rsi+rcx*1-0x1]
	mov    BYTE PTR [rsi+rcx*1],al
	cmp    r8d,ebx
	jl     
	inc    edx
	cmp    edx,r14d
	jl     
	mov    r13d,DWORD PTR [rsp+0x80]
	test   r11d,r11d
	jle    
	mov    eax,ebx
	xor    r8d,r8d
	cdq
	sub    eax,edx
	sar    eax,1
	mov    edi,eax
	mov    r10d,ebp
	cmp    ebp,edi
	jge    
	mov    eax,r13d
	mov    r15d,edi
	cdq
	imul   r15d,r8d
	sub    eax,edx
	sar    eax,1
	add    r15d,r12d
	lea    r9d,[r8+rax*1]
	imul   r9d,edi
	add    r9d,r12d
	lea    ecx,[r15+r10*1]
	movsxd rdx,ecx
	lea    eax,[r9+r10*1]
	inc    r10d
	mov    cl,BYTE PTR [rsi+rdx*1-0x1]
	mov    BYTE PTR [rsi+rdx*1],cl
	movsxd rcx,eax
	mov    al,BYTE PTR [rsi+rcx*1-0x1]
	mov    BYTE PTR [rsi+rcx*1],al
	cmp    r10d,edi
	jl     
	inc    r8d
	cmp    r8d,r11d
	jl     
	xor    r8d,r8d
	test   ebx,ebx
	jle    
	mov    r9d,r14d
	cmp    r14d,r13d
	jge    
	mov    ecx,r9d
	lea    eax,[r9-0x1]
	imul   eax,ebx
	inc    r9d
	imul   ecx,ebx
	add    eax,r8d
	movsxd rdx,eax
	lea    eax,[rcx+r8*1]
	movsxd rcx,eax
	mov    al,BYTE PTR [rsi+rdx*1]
	mov    BYTE PTR [rsi+rcx*1],al
	cmp    r9d,r13d
	jl     
	inc    r8d
	cmp    r8d,ebx
	jl     
	mov    eax,ebx
	cdq
	sub    eax,edx
	sar    eax,1
	mov    r9d,eax
	test   eax,eax
	jle    
	mov    eax,r13d
	xor    r8d,r8d
	cdq
	sub    eax,edx
	sar    eax,1
	mov    ebx,eax
	mov    r10d,r11d
	cmp    r11d,ebx
	jge    
	lea    edi,[r8+r12*1]
	lea    ebp,[rbx-0x1]
	lea    eax,[r10-0x1]
	imul   eax,r9d
	add    eax,edi
	movsxd rdx,eax
	mov    eax,r9d
	imul   eax,r10d
	add    eax,edi
	movsxd rcx,eax
	mov    al,BYTE PTR [rsi+rdx*1]
	mov    BYTE PTR [rsi+rcx*1],al
	lea    eax,[r10+rbp*1]
	imul   eax,r9d
	add    eax,edi
	movsxd rdx,eax
	lea    eax,[rbx+r10*1]
	imul   eax,r9d
	inc    r10d
	add    eax,edi
	movsxd rcx,eax
	mov    al,BYTE PTR [rsi+rdx*1]
	mov    BYTE PTR [rsi+rcx*1],al
	cmp    r10d,ebx
	jl     
	inc    r8d
	cmp    r8d,r9d
	jl     
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x30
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

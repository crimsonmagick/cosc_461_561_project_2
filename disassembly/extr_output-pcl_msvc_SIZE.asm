
<.text$mn>:
	rex push rbx
	push   rbp
	push   rdi
	xor    r9d,r9d
	xor    r11d,r11d
	mov    r10,rdx
	mov    rdi,rcx
	test   r8d,r8d
	jle    
	lea    ebp,[r9+0x7f]
	mov    edx,0x1
	lea    eax,[rdx+r11*1]
	cmp    eax,r8d
	jge    
	mov    eax,edx
	mov    cl,BYTE PTR [r10+rax*1]
	cmp    BYTE PTR [r10],cl
	jne    
	inc    edx
	cmp    edx,ebp
	jl     
	cmp    edx,0x1
	jle    
	movsxd rcx,r9d
	mov    eax,0x1
	sub    al,dl
	add    r9d,0x2
	mov    BYTE PTR [rdi+rcx*1],al
	mov    al,BYTE PTR [r10]
	mov    BYTE PTR [rdi+rcx*1+0x1],al
	jmp    
	lea    ebx,[r11+0x2]
	lea    eax,[rdx+rbx*1]
	cmp    eax,r8d
	jge    
	movsxd rax,edx
	mov    cl,BYTE PTR [r10+rax*1]
	cmp    cl,BYTE PTR [r10+rax*1+0x1]
	jne    
	cmp    cl,BYTE PTR [r10+rax*1+0x2]
	je     
	inc    edx
	cmp    edx,ebp
	jl     
	lea    eax,[rdx+0x2]
	add    eax,r11d
	cmp    eax,r8d
	jl     
	mov    edx,r8d
	sub    edx,r11d
	cmp    edx,ebp
	cmovg  edx,ebp
	movsxd rax,r9d
	lea    ecx,[rdx-0x1]
	inc    r9d
	xor    ebx,ebx
	mov    BYTE PTR [rdi+rax*1],cl
	test   edx,edx
	jle    
	mov    al,BYTE PTR [r10+rbx*1]
	inc    ebx
	movsxd rcx,r9d
	inc    r9d
	mov    BYTE PTR [rdi+rcx*1],al
	cmp    ebx,edx
	jl     
	movsxd rcx,edx
	add    r11d,edx
	add    r10,rcx
	cmp    r11d,r8d
	jl     
	mov    eax,r9d
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	...

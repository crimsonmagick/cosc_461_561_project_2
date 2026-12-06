
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x58],rax
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    ebx,ecx
	mov    rcx,rsi
	mov    ebp,r9d
	movzx  edi,r8w
	mov    r14d,edx
	call   
	lea    rcx,[rsp+0x28]
	call   
	xor    r11d,r11d
	lea    r10,[rsp+0x3c]
	test   ebx,0xffff0000
	jne    
	lea    r8,[rsp+0x38]
	jmp    
	mov    r9d,ebx
	lea    r8,[rsp+0x3c]
	sar    r9d,0x10
	mov    ecx,r9d
	sub    r8,0x4
	mov    eax,0x66666667
	imul   r9d
	mov    r9d,edx
	sar    r9d,0x2
	mov    eax,r9d
	shr    eax,0x1f
	add    r9d,eax
	lea    eax,[r9*8+0x0]
	sub    ecx,eax
	lea    eax,[r9+r9*1]
	sub    ecx,eax
	mov    DWORD PTR [r8],ecx
	test   r9d,r9d
	jne    
	test   ebp,ebp
	je     
	mov    eax,0x3
	lea    r9,[rsp+0x48]
	add    di,ax
	lea    rdx,[rsp+0x44]
	cmp    di,ax
	cmovge ax,di
	jmp    
	movzx  eax,di
	lea    r9,[rsp+0x3c]
	lea    rdx,[rsp+0x38]
	mov    ecx,0x6
	cmp    ax,cx
	jg     
	movzx  ecx,ax
	test   ax,ax
	jle    
	movzx  eax,bx
	dec    cx
	lea    ebx,[rax+rax*4]
	add    ebx,ebx
	mov    eax,ebx
	shr    eax,0x10
	mov    DWORD PTR [r10],eax
	add    r10,0x4
	test   cx,cx
	jg     
	bt     ebx,0xf
	jae    
	lea    rax,[r10-0x4]
	jmp    
	mov    DWORD PTR [rax],r11d
	lea    rax,[rax-0x4]
	inc    DWORD PTR [rax]
	cmp    DWORD PTR [rax],0xa
	jge    
	jmp    
	cmp    DWORD PTR [r8],r11d
	jne    
	add    r8,0x4
	cmp    r8,rdx
	jb     
	test   r14d,r14d
	je     
	mov    BYTE PTR [rsi],0x2d
	lea    rax,[rsi+0x1]
	jmp    
	mov    rax,rsi
	jmp    
	cmp    r8,r9
	jne    
	mov    BYTE PTR [rax],0x2e
	inc    rax
	mov    cl,BYTE PTR [r8]
	add    cl,0x30
	mov    BYTE PTR [rax],cl
	inc    rax
	add    r8,0x4
	cmp    r8,r10
	jb     
	mov    BYTE PTR [rax],r11b
	mov    rax,rsi
	mov    rcx,QWORD PTR [rsp+0x58]
	xor    rcx,rsp
	call   
	add    rsp,0x60
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...

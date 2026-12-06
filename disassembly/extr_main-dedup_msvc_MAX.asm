
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    ebp,DWORD PTR [rsp+0x70]
	mov    r11,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,r9d
	mov    r14d,edx
	mov    esi,r8d
	shr    edx,0x10
	add    edx,r9d
	lea    eax,[r14+r8*1]
	xor    edx,eax
	mov    eax,r14d
	shr    rax,0x18
	xor    edx,ebp
	xor    rdx,rax
	mov    rax,QWORD PTR [r11]
	dec    ecx
	and    rdx,rcx
	mov    rbx,QWORD PTR [rax+rdx*8]
	mov    eax,DWORD PTR [rbx]
	cmp    eax,r14d
	jne    
	cmp    DWORD PTR [rbx+0x4],r8d
	jne    
	cmp    DWORD PTR [rbx+0x8],r9d
	jne    
	cmp    DWORD PTR [rbx+0xc],ebp
	je     
	cmp    DWORD PTR [rbx+0x10],r14d
	lea    rdx,[rbx+0x10]
	jne    
	cmp    DWORD PTR [rbx+0x14],esi
	jne    
	cmp    DWORD PTR [rbx+0x18],edi
	jne    
	mov    r8d,0x1
	cmp    DWORD PTR [rbx+0x1c],ebp
	je     
	cmp    DWORD PTR [rbx+0x20],r14d
	jne    
	cmp    DWORD PTR [rbx+0x24],esi
	jne    
	cmp    DWORD PTR [rbx+0x28],edi
	jne    
	mov    r8d,0x2
	cmp    DWORD PTR [rbx+0x2c],ebp
	je     
	cmp    DWORD PTR [rbx+0x30],r14d
	jne    
	cmp    DWORD PTR [rbx+0x34],esi
	jne    
	cmp    DWORD PTR [rbx+0x38],edi
	jne    
	mov    r8d,0x3
	cmp    DWORD PTR [rbx+0x3c],ebp
	jne    
	shl    r8,0x4
	xor    DWORD PTR [r8+rbx*1],eax
	mov    ecx,DWORD PTR [r8+rbx*1]
	mov    eax,DWORD PTR [rbx+0x4]
	xor    DWORD PTR [r8+rbx*1+0x4],eax
	mov    eax,DWORD PTR [rbx+0x8]
	xor    DWORD PTR [r8+rbx*1+0x8],eax
	mov    eax,DWORD PTR [rbx+0xc]
	xor    DWORD PTR [r8+rbx*1+0xc],eax
	xor    DWORD PTR [rbx],ecx
	mov    ecx,DWORD PTR [r8+rbx*1+0x4]
	mov    edx,DWORD PTR [rbx]
	xor    DWORD PTR [rbx+0x4],ecx
	mov    ecx,DWORD PTR [r8+rbx*1+0x8]
	xor    DWORD PTR [rbx+0x8],ecx
	mov    ecx,DWORD PTR [r8+rbx*1+0xc]
	xor    DWORD PTR [rbx+0xc],ecx
	xor    DWORD PTR [r8+rbx*1],edx
	mov    ecx,DWORD PTR [rbx+0x4]
	xor    DWORD PTR [r8+rbx*1+0x4],ecx
	mov    ecx,DWORD PTR [rbx+0x8]
	xor    DWORD PTR [r8+rbx*1+0x8],ecx
	mov    ecx,DWORD PTR [rbx+0xc]
	xor    DWORD PTR [r8+rbx*1+0xc],ecx
	mov    eax,0x1
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r8d,0x30
	mov    rcx,rbx
	call   
	xor    eax,eax
	mov    DWORD PTR [rbx],r14d
	mov    DWORD PTR [rbx+0x4],esi
	mov    DWORD PTR [rbx+0x8],edi
	mov    DWORD PTR [rbx+0xc],ebp
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...

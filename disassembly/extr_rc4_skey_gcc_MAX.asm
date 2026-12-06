
<.text>:
	mov    rax,rdi
	push   r14
	pxor   xmm0,xmm0
	mov    rdi,rdx
	push   r12
	push   rbp
	push   rbx
	mov    rcx,QWORD PTR [rax]
	mov    ebx,0x4
	movups XMMWORD PTR [rax+0x8],xmm0
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movd   xmm1,ebx
	mov    rdx,rcx
	lea    r8,[rcx+0x400]
	mov    rax,rcx
	pshufd xmm1,xmm1,0x0
	nop    WORD PTR [rax+rax*1+0x0]
	movups XMMWORD PTR [rax],xmm0
	add    rax,0x10
	paddd  xmm0,xmm1
	cmp    rax,r8
	jne    
	xor    r11d,r11d
	xor    r10d,r10d
	xor    r9d,r9d
	jmp    
	xchg   ax,ax
	movsxd rbp,r11d
	add    r10d,0x2
	add    rbp,rdi
	mov    r12d,eax
	mov    r14d,DWORD PTR [rcx+r12*4]
	mov    DWORD PTR [rdx],r14d
	mov    DWORD PTR [rcx+r12*4],ebx
	mov    ebx,DWORD PTR [rdx+0x4]
	add    eax,ebx
	add    al,BYTE PTR [rbp+0x0]
	movzx  eax,al
	cmp    esi,r10d
	je     
	movsxd rbp,r10d
	add    r11d,0x2
	add    rbp,rdi
	mov    r12d,eax
	mov    r14d,DWORD PTR [rcx+r12*4]
	mov    DWORD PTR [rdx+0x4],r14d
	mov    DWORD PTR [rcx+r12*4],ebx
	mov    ebx,DWORD PTR [rdx+0x8]
	add    eax,ebx
	add    al,BYTE PTR [rbp+0x0]
	movzx  eax,al
	cmp    r11d,esi
	je     
	movsxd r11,r11d
	add    r10d,0x2
	add    r11,rdi
	mov    ebp,eax
	lea    rbp,[rcx+rbp*4]
	mov    r12d,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rdx+0x8],r12d
	mov    DWORD PTR [rbp+0x0],ebx
	mov    ebx,DWORD PTR [rdx+0xc]
	add    eax,ebx
	add    al,BYTE PTR [r11]
	cmp    esi,r10d
	movzx  r11d,al
	movzx  eax,al
	cmove  r10d,r9d
	add    rdx,0x10
	mov    ebp,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rdx-0x4],ebp
	mov    DWORD PTR [rcx+rax*4],ebx
	cmp    r8,rdx
	je     
	movsxd rax,r10d
	mov    ebx,DWORD PTR [rdx]
	movzx  eax,BYTE PTR [rdi+rax*1]
	add    eax,ebx
	add    eax,r11d
	lea    r11d,[r10+0x1]
	movzx  eax,al
	cmp    esi,r11d
	jne    
	mov    rbp,rdi
	mov    r10d,0x1
	xor    r11d,r11d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r11,rdi
	mov    r10d,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbp,rdi
	mov    r11d,0x1
	xor    r10d,r10d
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	ret

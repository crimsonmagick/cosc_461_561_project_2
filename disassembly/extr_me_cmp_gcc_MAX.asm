
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	mov    ebp,edx
	mov    edx,0x30
	push   rbx
	mov    rbx,rsi
	xor    esi,esi
	mov    rdi,rbx
	call   
	cmp    bpl,0x80
	je     
	movzx  edx,bpl
	cmp    edx,0x83
	je     
	sub    edx,0x84
	mov    rax,rbx
	cmp    edx,0xb
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rdx,DWORD PTR [rcx+rdx*4]
	add    rdx,rcx
	jmp    rdx
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [r12+0x10]
	xor    edx,edx
	mov    ecx,DWORD PTR [rsi+rdx*1]
	add    rdx,0x4
	add    rax,0x4
	mov    DWORD PTR [rax-0x4],ecx
	cmp    rdx,0x18
	jne    
	pop    rbx
	pop    rbp
	pop    r12
	ret
	mov    rsi,QWORD PTR [r12+0x70]
	xor    edx,edx
	mov    ecx,DWORD PTR [rsi+rdx*1]
	add    rdx,0x4
	add    rax,0x4
	mov    DWORD PTR [rax-0x4],ecx
	cmp    rdx,0x18
	jne    
	jmp    
	nop    DWORD PTR [rax]
	mov    rsi,QWORD PTR [r12+0x68]
	xor    edx,edx
	mov    ecx,DWORD PTR [rsi+rdx*1]
	add    rdx,0x4
	add    rax,0x4
	mov    DWORD PTR [rax-0x4],ecx
	cmp    rdx,0x18
	jne    
	jmp    
	nop    DWORD PTR [rax]
	mov    rsi,QWORD PTR [r12+0x40]
	xor    edx,edx
	mov    ecx,DWORD PTR [rsi+rdx*1]
	add    rdx,0x4
	add    rax,0x4
	mov    DWORD PTR [rax-0x4],ecx
	cmp    rdx,0x18
	jne    
	jmp    
	nop    DWORD PTR [rax]
	mov    rsi,QWORD PTR [r12+0x48]
	xor    edx,edx
	mov    ecx,DWORD PTR [rsi+rdx*1]
	add    rdx,0x4
	add    rax,0x4
	mov    DWORD PTR [rax-0x4],ecx
	cmp    rdx,0x18
	jne    
	jmp    
	mov    rsi,QWORD PTR [r12+0x50]
	xor    edx,edx
	mov    ecx,DWORD PTR [rsi+rdx*1]
	add    rdx,0x4
	add    rax,0x4
	mov    DWORD PTR [rax-0x4],ecx
	cmp    rdx,0x18
	jne    
	jmp    
	mov    rsi,QWORD PTR [r12+0x30]
	xor    edx,edx
	mov    ecx,DWORD PTR [rsi+rdx*1]
	add    rdx,0x4
	add    rax,0x4
	mov    DWORD PTR [rax-0x4],ecx
	cmp    rdx,0x18
	jne    
	jmp    
	mov    rsi,QWORD PTR [r12+0x20]
	xor    edx,edx
	mov    ecx,DWORD PTR [rsi+rdx*1]
	add    rdx,0x4
	add    rax,0x4
	mov    DWORD PTR [rax-0x4],ecx
	cmp    rdx,0x18
	jne    
	jmp    
	mov    rsi,QWORD PTR [r12+0x58]
	xor    edx,edx
	mov    ecx,DWORD PTR [rsi+rdx*1]
	add    rdx,0x4
	add    rax,0x4
	mov    DWORD PTR [rax-0x4],ecx
	cmp    rdx,0x18
	jne    
	jmp    
	mov    rsi,QWORD PTR [r12+0x28]
	xor    edx,edx
	mov    ecx,DWORD PTR [rsi+rdx*1]
	add    rdx,0x4
	add    rax,0x4
	mov    DWORD PTR [rax-0x4],ecx
	cmp    rdx,0x18
	jne    
	jmp    
	mov    rsi,QWORD PTR [r12+0x38]
	xor    edx,edx
	mov    ecx,DWORD PTR [rsi+rdx*1]
	add    rdx,0x4
	add    rax,0x4
	mov    DWORD PTR [rax-0x4],ecx
	cmp    rdx,0x18
	jne    
	jmp    
	mov    rsi,QWORD PTR [r12+0x60]
	xor    edx,edx
	mov    ecx,DWORD PTR [rsi+rdx*1]
	add    rdx,0x4
	add    rax,0x4
	mov    DWORD PTR [rax-0x4],ecx
	cmp    rdx,0x18
	jne    
	jmp    
	lea    rdx,[rbx+0x18]
	lea    rax,[rip+0x0]        # 
	cmp    rax,rdx
	jae    
	add    rax,0x4
	cmp    rbx,rax
	jae    
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	pshufd xmm0,xmm2,0x0
	movups XMMWORD PTR [rbx],xmm0
	movq   QWORD PTR [rbx+0x10],xmm0
	pop    rbx
	pop    rbp
	pop    r12
	ret
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	pshufd xmm0,xmm3,0x0
	movups XMMWORD PTR [rbx],xmm0
	movq   QWORD PTR [rbx+0x10],xmm0
	jmp    
	mov    rax,QWORD PTR [r12+0x18]
	mov    edx,DWORD PTR [rax]
	mov    DWORD PTR [rbx],edx
	mov    edx,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbx+0x4],edx
	mov    edx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbx+0x8],edx
	mov    edx,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rbx+0xc],edx
	mov    edx,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rbx+0x10],edx
	mov    eax,DWORD PTR [rax+0x14]
	mov    DWORD PTR [rbx+0x14],eax
	jmp    

Disassembly of section .text.unlikely:

<.text.unlikely>:
	xor    ebx,ebx
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	add    rbx,0x4
	call   
	cmp    rbx,0x18
	jne    
	jmp    

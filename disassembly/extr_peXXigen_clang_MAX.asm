
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rdx
	mov    r15,rsi
	mov    rbx,rdi
	call   
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [r15],eax
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rax],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r15],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x18],eax
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [r15+0x1c],xmm0
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [r15+0x2c],xmm0
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [r15+0x3c],xmm0
	mov    DWORD PTR [r15+0x4c],0x0
	mov    rax,QWORD PTR [r15+0x50]
	xor    ecx,ecx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rax+rcx*4],0x0
	inc    rcx
	cmp    rcx,0x4
	jne    
	mov    QWORD PTR [r15+0x58],0x0
	mov    rax,QWORD PTR [r15+0x60]
	xor    ecx,ecx
	xchg   ax,ax
	mov    DWORD PTR [rax+rcx*4],0x0
	inc    rcx
	cmp    rcx,0xa
	jne    
	mov    DWORD PTR [r15+0x68],0x80
	mov    rax,QWORD PTR [r15+0x70]
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rax],xmm0
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rax+0x10],xmm0
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rax+0x20],xmm0
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rax+0x30],xmm0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x78],eax
	mov    esi,DWORD PTR [r15+0x4]
	mov    edx,DWORD PTR [r14+0x80]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [r15+0x8]
	mov    edx,DWORD PTR [r14+0x7c]
	mov    rdi,rbx
	call   
	xor    r12d,r12d
	xor    edi,edi
	call   
	mov    edx,DWORD PTR [r14+0x78]
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    esi,DWORD PTR [r15+0x80]
	mov    edx,DWORD PTR [r14+0x74]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [r15+0xc]
	mov    edx,DWORD PTR [r14+0x70]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [r15+0x10]
	mov    edx,DWORD PTR [r14+0x6c]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [r15]
	mov    edx,DWORD PTR [r14+0x68]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [r15+0x18]
	mov    edx,DWORD PTR [r14+0x64]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [r15+0x1c]
	mov    edx,DWORD PTR [r14+0x60]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [r15+0x20]
	mov    edx,DWORD PTR [r14+0x5c]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [r15+0x24]
	mov    edx,DWORD PTR [r14+0x58]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [r15+0x28]
	mov    edx,DWORD PTR [r14+0x54]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [r15+0x2c]
	mov    edx,DWORD PTR [r14+0x50]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [r15+0x30]
	mov    edx,DWORD PTR [r14+0x4c]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [r15+0x34]
	mov    edx,DWORD PTR [r14+0x48]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [r15+0x38]
	mov    edx,DWORD PTR [r14+0x44]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [r15+0x3c]
	mov    edx,DWORD PTR [r14+0x40]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [r15+0x40]
	mov    edx,DWORD PTR [r14+0x3c]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [r15+0x44]
	mov    edx,DWORD PTR [r14+0x38]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [r15+0x48]
	mov    edx,DWORD PTR [r14+0x34]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [r15+0x4c]
	mov    edx,DWORD PTR [r14+0x30]
	mov    rdi,rbx
	call   
	xchg   ax,ax
	mov    rax,QWORD PTR [r15+0x50]
	mov    esi,DWORD PTR [rax+r12*4]
	mov    rax,QWORD PTR [r14+0x28]
	mov    edx,DWORD PTR [rax+r12*4]
	mov    rdi,rbx
	call   
	inc    r12
	cmp    r12,0x4
	jne    
	mov    esi,DWORD PTR [r15+0x58]
	mov    edx,DWORD PTR [r14+0x24]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [r15+0x5c]
	mov    edx,DWORD PTR [r14+0x20]
	mov    rdi,rbx
	call   
	xor    r12d,r12d
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r15+0x60]
	mov    esi,DWORD PTR [rax+r12*4]
	mov    rax,QWORD PTR [r14+0x18]
	mov    edx,DWORD PTR [rax+r12*4]
	mov    rdi,rbx
	call   
	inc    r12
	cmp    r12,0xa
	jne    
	mov    esi,DWORD PTR [r15+0x68]
	mov    edx,DWORD PTR [r14+0x10]
	mov    rdi,rbx
	call   
	xor    r12d,r12d
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r15+0x70]
	mov    esi,DWORD PTR [rax+r12*4]
	mov    rax,QWORD PTR [r14+0x8]
	mov    edx,DWORD PTR [rax+r12*4]
	mov    rdi,rbx
	call   
	inc    r12
	cmp    r12,0x10
	jne    
	mov    esi,DWORD PTR [r15+0x78]
	mov    edx,DWORD PTR [r14]
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret

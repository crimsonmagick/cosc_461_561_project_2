
<.text>:
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x48],r12
	mov    r12,rdx
	mov    QWORD PTR [rsp+0x38],rbx
	mov    QWORD PTR [rsp+0x58],r14
	mov    QWORD PTR [rsp+0x28],rdi
	mov    QWORD PTR [rsp+0x8],rsi
	test   rcx,rcx
	je     
	mov    QWORD PTR [rsp+0x60],r15
	test   r8,r8
	mov    r14d,0x1
	mov    rbx,rcx
	mov    BYTE PTR [rsp+0x17],0x0
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x40],rbp
	setne  bpl
	xor    edi,edi
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x50],r13
	mov    r13,rdx
	movzx  esi,BYTE PTR [r13+r14*1-0x1]
	lea    r15,[r14-0x1]
	mov    ecx,esi
	mov    r10d,esi
	and    ecx,0xffffffdf
	xor    r10d,0x30
	sub    ecx,0x37
	movzx  edx,r10b
	movzx  r11d,cl
	sub    edx,0xa
	lea    eax,[r11-0xa]
	sub    r11d,0x10
	shr    edx,0x8
	xor    eax,r11d
	shr    eax,0x8
	mov    r8d,eax
	or     r8b,dl
	jne    
	test   dil,dil
	jne    
	test   bpl,bpl
	je     
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	test   rax,rax
	je     
	xor    edi,edi
	cmp    r14,rbx
	jae    
	add    r14,0x1
	jmp    
	xchg   ax,ax
	cmp    r12,QWORD PTR [rsp+0x8]
	jae    
	and    r10d,edx
	and    ecx,eax
	or     r10d,ecx
	test   dil,dil
	jne    
	shl    r10d,0x4
	not    edi
	mov    BYTE PTR [rsp+0x17],r10b
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x28]
	or     r10b,BYTE PTR [rsp+0x17]
	not    edi
	mov    BYTE PTR [rax+r12*1],r10b
	add    r12,0x1
	jmp    
	xchg   ax,ax
	mov    r9,QWORD PTR [rsp+0x20]
	mov    r14,r12
	mov    r12,r13
	mov    r13,rbx
	cmp    QWORD PTR [rsp+0x70],0x0
	je     
	add    r12,r15
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r15,QWORD PTR [rsp+0x60]
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rbx],r12
	test   r9,r9
	je     
	mov    QWORD PTR [r9],r14
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r14,QWORD PTR [rsp+0x58]
	add    rsp,0x68
	ret
	nop    DWORD PTR [rax+0x0]
	cmp    r15,r13
	jne    
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r15,QWORD PTR [rsp+0x60]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,rbx
	mov    r9,QWORD PTR [rsp+0x20]
	mov    rbx,r14
	mov    r14,r12
	mov    r12,r13
	mov    r13,rax
	test   dil,dil
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r15,[rbx-0x1]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	xor    r14d,r14d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r14,r12
	mov    r9,QWORD PTR [rsp+0x20]
	mov    r12,r13
	mov    r13,rbx
	mov    rbx,r15
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12,r13
	mov    r9,QWORD PTR [rsp+0x20]
	mov    r13,rbx
	mov    DWORD PTR [rip+0x0],eax        # 
	test   dil,dil
	je     
	mov    rbx,r15
	jmp    
	xor    r14d,r14d
	xor    eax,eax
	cmp    QWORD PTR [rsp+0x70],0x0
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r15,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	jmp    
	mov    r15,rbx
	xor    eax,eax
	jmp    

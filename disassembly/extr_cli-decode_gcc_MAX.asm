
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r15
	mov    r15,rdi
	push   r14
	push   r13
	xor    r13d,r13d
	push   r12
	push   rbx
	mov    rbx,rcx
	sub    rsp,0x58
	mov    QWORD PTR [rbp-0x70],rsi
	mov    QWORD PTR [rbp-0x68],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x38],rax
	xor    eax,eax
	mov    QWORD PTR [rsi],0x0
	mov    QWORD PTR [rdx],0x0
	mov    QWORD PTR [rcx],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x48],rax
	jmp    
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    r15,0x1
	movzx  eax,BYTE PTR [r15]
	cmp    al,0x20
	je     
	cmp    al,0x9
	je     
	test   al,al
	je     
	mov    r14,r15
	nop    DWORD PTR [rax+rax*1+0x0]
	movsx  edi,al
	call   
	test   rax,rax
	jne    
	movzx  eax,BYTE PTR [r14]
	cmp    al,0x2d
	je     
	cmp    al,0x5f
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	sub    eax,0x21
	cmp    al,0x1e
	ja     
	mov    esi,0x40004001
	bt     rsi,rax
	jae    
	movzx  eax,BYTE PTR [r14+0x1]
	add    r14,0x1
	test   al,al
	jne    
	cmp    r15,r14
	je     
	mov    rdx,r14
	sub    rdx,r15
	lea    edi,[rdx+0x1]
	mov    DWORD PTR [rbp-0x4c],edx
	mov    QWORD PTR [rbp-0x58],rdx
	call   
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	movsxd r8,edx
	add    r8,rax
	test   edx,edx
	jle    
	lea    r12d,[rdx-0x1]
	mov    esi,edx
	cmp    r12d,0x6
	jbe    
	sub    rax,r15
	sub    rax,0x1
	cmp    rax,0xe
	jbe    
	cmp    r12d,0xe
	jbe    
	shr    esi,0x4
	mov    r10,r15
	mov    rax,rdi
	mov    ecx,esi
	sub    r10,rdi
	shl    rcx,0x4
	add    rcx,rdi
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movdqu xmm0,XMMWORD PTR [rax+r10*1]
	add    rax,0x10
	movups XMMWORD PTR [rax-0x10],xmm0
	cmp    rax,rcx
	jne    
	mov    eax,esi
	shl    eax,0x4
	cmp    eax,edx
	je     
	mov    esi,edx
	mov    ecx,eax
	sub    esi,eax
	lea    r10d,[rsi-0x1]
	cmp    r10d,0x6
	jbe    
	mov    r10,QWORD PTR [r15+rax*1]
	mov    QWORD PTR [rdi+rax*1],r10
	mov    eax,esi
	and    eax,0xfffffff8
	and    esi,0x7
	je     
	add    ecx,eax
	movsxd rax,ecx
	movzx  esi,BYTE PTR [r15+rax*1]
	mov    BYTE PTR [rdi+rax*1],sil
	lea    eax,[rcx+0x1]
	cmp    edx,eax
	jle    
	movzx  esi,BYTE PTR [r15+rax*1]
	mov    BYTE PTR [rdi+rax*1],sil
	lea    eax,[rcx+0x2]
	cmp    edx,eax
	jle    
	movzx  esi,BYTE PTR [r15+rax*1]
	mov    BYTE PTR [rdi+rax*1],sil
	lea    eax,[rcx+0x3]
	cmp    edx,eax
	jle    
	movzx  esi,BYTE PTR [r15+rax*1]
	mov    BYTE PTR [rdi+rax*1],sil
	lea    eax,[rcx+0x4]
	cmp    edx,eax
	jle    
	movzx  esi,BYTE PTR [r15+rax*1]
	mov    BYTE PTR [rdi+rax*1],sil
	lea    eax,[rcx+0x5]
	cmp    edx,eax
	jle    
	movzx  esi,BYTE PTR [r15+rax*1]
	add    ecx,0x6
	mov    BYTE PTR [rdi+rax*1],sil
	cmp    edx,ecx
	jle    
	movzx  eax,BYTE PTR [r15+rcx*1]
	mov    BYTE PTR [rdi+rcx*1],al
	mov    BYTE PTR [r8],0x0
	lea    rax,[rbp-0x3c]
	mov    esi,DWORD PTR [rbp-0x4c]
	mov    ecx,0x1
	mov    QWORD PTR [rbx],0x0
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    r8,rax
	mov    QWORD PTR [rbp-0x58],rdi
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    QWORD PTR [rbp-0x60],rax
	call   
	mov    rdi,QWORD PTR [rbp-0x58]
	test   rax,rax
	mov    QWORD PTR [rbx],rax
	je     
	mov    edx,DWORD PTR [rbp-0x3c]
	test   edx,edx
	je     
	cmp    rax,0xffffffffffffffff
	je     
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rcx,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rax],r13
	mov    r13,QWORD PTR [rbx]
	mov    rax,QWORD PTR [r13+0x0]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	mov    r15,r14
	mov    QWORD PTR [rbp-0x48],rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rbp-0x58],r14
	mov    r12d,r12d
	mov    r15,rdi
	mov    QWORD PTR [rbp-0x78],r13
	lea    r12,[rdi+r12*1+0x1]
	mov    QWORD PTR [rbp-0x80],rbx
	mov    rbx,rdi
	nop    WORD PTR [rax+rax*1+0x0]
	movsx  edi,BYTE PTR [rbx]
	mov    r13d,edi
	call   
	test   rax,rax
	jne    
	mov    BYTE PTR [rbx],r13b
	add    rbx,0x1
	cmp    r12,rbx
	jne    
	mov    r14,QWORD PTR [rbp-0x58]
	mov    r13,QWORD PTR [rbp-0x78]
	mov    rdi,r15
	mov    rbx,QWORD PTR [rbp-0x80]
	mov    r8,QWORD PTR [rbp-0x60]
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    ecx,0x1
	mov    esi,DWORD PTR [rbp-0x4c]
	call   
	mov    QWORD PTR [rbx],rax
	cmp    rax,0xffffffffffffffff
	je     
	test   rax,rax
	jne    
	xor    eax,eax
	mov    rdx,QWORD PTR [rbp-0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	lea    rsp,[rbp-0x28]
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	movsx  edi,r13b
	add    rbx,0x1
	call   
	mov    BYTE PTR [rbx-0x1],al
	cmp    r12,rbx
	jne    
	jmp    
	mov    eax,r12d
	sub    r15,rdi
	lea    rcx,[rdi+rax*1+0x1]
	mov    rax,rdi
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [r15+rax*1]
	add    rax,0x1
	mov    BYTE PTR [rax-0x1],dl
	cmp    rax,rcx
	jne    
	jmp    
	mov    BYTE PTR [r8],0x0
	lea    rax,[rbp-0x3c]
	mov    esi,DWORD PTR [rbp-0x4c]
	mov    ecx,0x1
	mov    QWORD PTR [rbx],0x0
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    r8,rax
	mov    QWORD PTR [rbp-0x58],rdi
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    QWORD PTR [rbp-0x60],rax
	call   
	mov    rdi,QWORD PTR [rbp-0x58]
	test   rax,rax
	mov    QWORD PTR [rbx],rax
	je     
	mov    ecx,DWORD PTR [rbp-0x3c]
	test   ecx,ecx
	jne    
	jmp    
	xor    ecx,ecx
	xor    eax,eax
	jmp    
	mov    eax,0x1
	jmp    
	call   

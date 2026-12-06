
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebp,edx
	mov    r14,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rbx,rax
	mov    r12,QWORD PTR [rax]
	mov    r15,QWORD PTR [rax+0x8]
	xor    eax,eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    edi,[rdx+rsi*1]
	movsx  rdi,di
	mov    r8d,DWORD PTR [rcx+rdi*4]
	mov    DWORD PTR [r15+rdi*4],r8d
	inc    esi
	cmp    si,0x4
	jne    
	inc    eax
	add    edx,esi
	movzx  esi,ax
	cmp    esi,0x100
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	nop
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [r12+rcx*4],edx
	inc    rcx
	cmp    rcx,0x12
	jne    
	xor    esi,esi
	xor    edx,edx
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsx  rax,dx
	mov    edi,DWORD PTR [r14+rax*8]
	shl    edi,0x18
	movsx  ecx,ax
	lea    eax,[rcx+0x1]
	xor    edx,edx
	div    ebp
	mov    r8d,DWORD PTR [r14+rdx*8]
	shl    r8d,0x10
	or     r8d,edi
	lea    eax,[rcx+0x2]
	xor    edx,edx
	div    ebp
	mov    edi,DWORD PTR [r14+rdx*8]
	shl    edi,0x8
	or     edi,r8d
	lea    eax,[rcx+0x3]
	xor    edx,edx
	div    ebp
	or     edi,DWORD PTR [r14+rdx*8]
	xor    DWORD PTR [r12+rsi*4],edi
	add    ecx,0x4
	mov    eax,ecx
	xor    edx,edx
	div    ebp
	inc    rsi
	cmp    rsi,0x12
	jne    
	mov    QWORD PTR [rsp+0x8],0x0
	mov    r13,0xfffffffffffffffe
	lea    r14,[rsp+0x8]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    rsi,r14
	mov    rdx,r14
	call   
	mov    eax,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [r12+r13*4+0x8],eax
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [r12+r13*4+0xc],eax
	add    r13,0x2
	cmp    r13,0x10
	jb     
	add    r15,0x4
	xor    ebp,ebp
	lea    r14,[rsp+0x8]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r12d,0xfffffffe
	mov    r13,r15
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	mov    rsi,r14
	mov    rdx,r14
	call   
	mov    eax,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [r13-0x4],eax
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [r13+0x0],eax
	add    r13,0x8
	add    r12d,0x2
	cmp    r12d,0xfe
	jb     
	inc    ebp
	add    r15,0x400
	cmp    bp,0x4
	jne    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   

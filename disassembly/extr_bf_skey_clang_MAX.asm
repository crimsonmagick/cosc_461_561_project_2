
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    r14,rdx
	mov    ebp,esi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x10
	call   
	mov    r15,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rcx*4+0x8]
	cmp    ebp,eax
	cmovl  eax,ebp
	cmp    ecx,0xffffffff
	jl     
	cdqe
	add    rax,r14
	mov    rcx,0xffffffffffffffff
	mov    rdx,r14
	jmp    
	xchg   ax,ax
	movzx  edx,BYTE PTR [rdx]
	movzx  esi,BYTE PTR [rsi]
	shl    edx,0x10
	shl    esi,0x8
	or     esi,edx
	movzx  edx,BYTE PTR [rdi]
	or     edx,esi
	shl    edx,0x8
	movzx  esi,BYTE PTR [r9]
	or     esi,edx
	xor    DWORD PTR [r15+rcx*4+0x4],esi
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	inc    rcx
	mov    rdx,r8
	cmp    rcx,rsi
	jg     
	lea    rsi,[rdx+0x1]
	cmp    rsi,rax
	jb     
	mov    rsi,r14
	lea    rdi,[rsi+0x1]
	cmp    rdi,rax
	jb     
	mov    rdi,r14
	lea    r9,[rdi+0x1]
	cmp    r9,rax
	jb     
	mov    r9,r14
	lea    r8,[r9+0x1]
	cmp    r8,rax
	jb     
	mov    r8,r14
	jmp    
	mov    QWORD PTR [rsp],0x0
	cmp    DWORD PTR [rip+0x0],0xffffffff        # 
	jl     
	mov    r12,0xfffffffffffffffe
	mov    r14,rsp
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    eax,DWORD PTR [rsp]
	mov    DWORD PTR [r15+r12*4+0x8],eax
	mov    eax,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [r15+r12*4+0xc],eax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    r12,0x2
	cmp    r12,rax
	jl     
	mov    r15,QWORD PTR [rbx+0x8]
	mov    r12,0xfffffffffffffffe
	mov    r14,rsp
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    eax,DWORD PTR [rsp]
	mov    DWORD PTR [r15+r12*4+0x8],eax
	mov    eax,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [r15+r12*4+0xc],eax
	add    r12,0x2
	cmp    r12,0x3fe
	jb     
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   

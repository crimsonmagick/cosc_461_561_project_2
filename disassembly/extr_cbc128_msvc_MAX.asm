
<.text$mn>:
	test   r8,r8
	je     
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r15
	sub    rsp,0x48
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	mov    rsi,QWORD PTR [rsp+0xa0]
	mov    r15,r9
	mov    r12,QWORD PTR [rsp+0xa8]
	mov    rbp,r8
	mov    QWORD PTR [rsp+0x90],r13
	mov    r13d,0x10
	mov    QWORD PTR [rsp+0x40],r14
	mov    rbx,rdx
	mov    rdi,rcx
	cmp    rcx,rdx
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    r14,rsi
	je     
	movzx  eax,sil
	or     al,dl
	or     al,cl
	test   al,0x7
	je     
	cmp    r8,r13
	jb     
	mov    r8,r15
	mov    rdx,rbx
	mov    rcx,rdi
	call   r12
	lea    rax,[r14+0xf]
	cmp    rbx,rax
	ja     
	lea    rax,[rbx+0xf]
	cmp    rax,r14
	jb     
	xor    ecx,ecx
	nop    DWORD PTR [rax+0x0]
	data16 nop WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rcx+r14*1]
	xor    BYTE PTR [rbx+rcx*1],al
	inc    rcx
	cmp    rcx,r13
	jb     
	jmp    
	movdqu xmm1,XMMWORD PTR [rbx]
	movdqu xmm0,XMMWORD PTR [r14]
	xorps  xmm1,xmm0
	movdqu XMMWORD PTR [rbx],xmm1
	mov    r14,rdi
	sub    rbp,0x10
	add    rdi,r13
	add    rbx,r13
	cmp    rbp,r13
	jae    
	mov    r8d,r13d
	mov    rdx,r14
	mov    rcx,rsi
	call   
	jmp    
	cmp    r8,r13
	jb     
	nop    DWORD PTR [rax+0x0]
	mov    r8,r15
	mov    rdx,rbx
	mov    rcx,rdi
	call   r12
	mov    rax,QWORD PTR [r14]
	sub    rbp,0x10
	xor    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [r14+0x8]
	mov    r14,rdi
	xor    QWORD PTR [rbx+0x8],rax
	add    rdi,r13
	add    rbx,r13
	cmp    rbp,r13
	jae    
	mov    r8d,r13d
	mov    rdx,r14
	mov    rcx,rsi
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	movzx  eax,sil
	or     al,dl
	or     al,cl
	test   al,0x7
	je     
	cmp    r8,r13
	jb     
	lea    r14,[rsi+0xf]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r8,r15
	lea    rdx,[rsp+0x20]
	mov    rcx,rdi
	call   r12
	lea    rax,[rsp+0x2f]
	cmp    rsi,rax
	ja     
	lea    rax,[rsp+0x20]
	cmp    r14,rax
	jae    
	lea    rax,[rbx+0xf]
	cmp    rsi,rax
	ja     
	cmp    r14,rbx
	jae    
	lea    rcx,[rdi+0xf]
	cmp    rsi,rcx
	ja     
	cmp    r14,rdi
	jae    
	lea    rdx,[rsp+0x2f]
	cmp    rbx,rdx
	ja     
	lea    rdx,[rsp+0x20]
	cmp    rax,rdx
	jae    
	cmp    rbx,rcx
	ja     
	cmp    rax,rdi
	jb     
	xor    edx,edx
	xchg   ax,ax
	movzx  eax,BYTE PTR [rsi+rdx*1]
	xor    al,BYTE PTR [rsp+rdx*1+0x20]
	movzx  ecx,BYTE PTR [rdi+rdx*1]
	mov    BYTE PTR [rbx+rdx*1],al
	mov    BYTE PTR [rsi+rdx*1],cl
	inc    rdx
	cmp    rdx,r13
	jb     
	jmp    
	movdqu xmm1,XMMWORD PTR [rsi]
	movdqu xmm0,XMMWORD PTR [rsp+0x20]
	xorps  xmm1,xmm0
	movdqu xmm0,XMMWORD PTR [rdi]
	movdqu XMMWORD PTR [rbx],xmm1
	movdqu XMMWORD PTR [rsi],xmm0
	sub    rbp,0x10
	add    rdi,r13
	add    rbx,r13
	cmp    rbp,r13
	jae    
	jmp    
	cmp    r8,r13
	jb     
	nop
	mov    r8,r15
	lea    rdx,[rsp+0x20]
	mov    rcx,rdi
	call   r12
	mov    rcx,QWORD PTR [rdi]
	sub    rbp,0x10
	mov    rax,QWORD PTR [rsp+0x20]
	xor    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rsp+0x28]
	xor    rax,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rsi],rcx
	mov    rcx,QWORD PTR [rdi+0x8]
	add    rdi,r13
	mov    QWORD PTR [rbx+0x8],rax
	add    rbx,r13
	mov    QWORD PTR [rsi+0x8],rcx
	cmp    rbp,r13
	jae    
	test   rbp,rbp
	je     
	nop    DWORD PTR [rax+0x0]
	mov    r8,r15
	lea    rdx,[rsp+0x20]
	mov    rcx,rdi
	call   r12
	xor    eax,eax
	cmp    rax,rbp
	jae    
	movzx  ecx,BYTE PTR [rsi+rax*1]
	xor    cl,BYTE PTR [rsp+rax*1+0x20]
	movzx  edx,BYTE PTR [rdi+rax*1]
	mov    BYTE PTR [rbx+rax*1],cl
	lea    rcx,[rax+0x1]
	mov    BYTE PTR [rsi+rax*1],dl
	cmp    rcx,rbp
	jae    
	movzx  ecx,BYTE PTR [rsi+rax*1+0x1]
	xor    cl,BYTE PTR [rsp+rax*1+0x21]
	movzx  edx,BYTE PTR [rdi+rax*1+0x1]
	mov    BYTE PTR [rbx+rax*1+0x1],cl
	lea    rcx,[rax+0x2]
	mov    BYTE PTR [rsi+rax*1+0x1],dl
	cmp    rcx,rbp
	jae    
	movzx  ecx,BYTE PTR [rsi+rax*1+0x2]
	xor    cl,BYTE PTR [rsp+rax*1+0x22]
	movzx  edx,BYTE PTR [rdi+rax*1+0x2]
	mov    BYTE PTR [rbx+rax*1+0x2],cl
	lea    rcx,[rax+0x3]
	mov    BYTE PTR [rsi+rax*1+0x2],dl
	cmp    rcx,rbp
	jae    
	movzx  ecx,BYTE PTR [rsi+rax*1+0x3]
	xor    cl,BYTE PTR [rsp+rax*1+0x23]
	movzx  edx,BYTE PTR [rdi+rax*1+0x3]
	mov    BYTE PTR [rbx+rax*1+0x3],cl
	mov    BYTE PTR [rsi+rax*1+0x3],dl
	add    rax,0x4
	cmp    rax,r13
	jb     
	jmp    
	mov    rax,rcx
	cmp    rbp,r13
	jbe    
	add    rdi,r13
	add    rbx,r13
	sub    rbp,0x10
	jne    
	jmp    
	cmp    rax,r13
	jae    
	sub    r13,rax
	cmp    r13,0x10
	jb     
	lea    rcx,[rsi+rax*1]
	lea    r9,[rdi+0xf]
	lea    rdx,[rdi+rax*1]
	cmp    rcx,r9
	ja     
	lea    r9,[rsi+0xf]
	cmp    r9,rdx
	jae    
	mov    r8,r13
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [rdi+rax*1]
	mov    BYTE PTR [rsi+rax*1],cl
	inc    rax
	cmp    rax,0x10
	jb     
	mov    r14,QWORD PTR [rsp+0x40]
	mov    r13,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	add    rsp,0x48
	pop    r15
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...


<.text$mn>:
	rex push rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x140
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x130],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r15d,r9d
	mov    DWORD PTR [rsp+0x20],edx
	mov    r12,r8
	cmp    r9d,eax
	je     
	cmp    r9d,DWORD PTR [rip+0x0]        # 
	je     
	cmp    r9d,DWORD PTR [rip+0x0]        # 
	cmovne r15d,eax
	mov    r14,QWORD PTR [rcx+0x8]
	lea    r13d,[rdx-0x8]
	mov    edi,DWORD PTR [rsp+0x20]
	xor    ebp,ebp
	xor    esi,esi
	mov    QWORD PTR [rsp+0x198],rbx
	mov    DWORD PTR [rcx],r15d
	test   r13d,r13d
	js     
	xchg   ax,ax
	mov    edx,edi
	mov    rcx,r12
	call   
	movsxd rbx,ebp
	mov    edx,edi
	mov    rcx,r12
	mov    DWORD PTR [rsp+rbx*4+0x30],edi
	call   
	add    ebp,0x2
	mov    DWORD PTR [rsp+rbx*4+0x34],edi
	add    esi,0x8
	cmp    esi,r13d
	jle    
	mov    edx,DWORD PTR [rsp+0x20]
	cmp    edx,esi
	je     
	mov    ebx,DWORD PTR [rsp+0x20]
	mov    r9d,edx
	and    r9d,0x7
	mov    r8d,ebx
	mov    edx,edi
	mov    rcx,r12
	call   
	mov    edx,DWORD PTR [rsp+0x20]
	movsxd rax,ebp
	mov    DWORD PTR [rsp+rax*4+0x30],edi
	mov    DWORD PTR [rsp+rax*4+0x34],ebx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rdx+0x3]
	cdq
	mov    DWORD PTR [r14],ecx
	and    edx,0x3
	lea    r15d,[r15*2+0x2]
	add    eax,edx
	mov    ecx,0x1
	sar    eax,0x2
	mov    edi,eax
	cmp    r15d,ecx
	jle    
	nop    DWORD PTR [rax+0x0]
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    r8d,ecx
	inc    ecx
	mov    edx,DWORD PTR [r14+r8*4-0x4]
	add    edx,DWORD PTR [rip+0x0]        # 
	and    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+r8*4],edx
	cmp    ecx,r15d
	jl     
	cmp    r15d,edi
	cmovg  eax,r15d
	xor    esi,esi
	xor    ebp,ebp
	xor    r12d,r12d
	xor    r13d,r13d
	lea    ecx,[rax+rax*2]
	mov    DWORD PTR [rsp+0x20],ecx
	test   ecx,ecx
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rbx,ebp
	mov    edx,0x3
	mov    ecx,DWORD PTR [r14+rbx*4]
	add    ecx,r12d
	add    ecx,r13d
	and    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [r14+rbx*4],eax
	mov    r13d,eax
	movsxd rcx,esi
	lea    rbx,[rsp+0x30]
	lea    edx,[r12+rax*1]
	lea    rbx,[rbx+rcx*4]
	mov    ecx,DWORD PTR [rbx]
	add    ecx,r12d
	add    ecx,eax
	and    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    ecx,[rbp+0x1]
	mov    DWORD PTR [rbx],eax
	xor    ebp,ebp
	lea    edx,[rsi+0x1]
	cmp    ecx,r15d
	mov    r12d,eax
	cmovl  ebp,ecx
	xor    esi,esi
	cmp    edx,edi
	cmovl  esi,edx
	sub    DWORD PTR [rsp+0x20],0x1
	jne    
	mov    rbx,QWORD PTR [rsp+0x198]
	mov    rcx,QWORD PTR [rsp+0x130]
	xor    rcx,rsp
	call   
	add    rsp,0x140
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...

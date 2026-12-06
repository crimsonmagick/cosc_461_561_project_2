
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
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
	mov    edi,r9d
	mov    r13,r8
	mov    ebp,edx
	cmp    r9d,eax
	je     
	cmp    r9d,DWORD PTR [rip+0x0]        # 
	je     
	cmp    r9d,DWORD PTR [rip+0x0]        # 
	cmovne edi,eax
	mov    r12,QWORD PTR [rcx+0x8]
	lea    eax,[rdx-0x8]
	xor    r15d,r15d
	mov    QWORD PTR [rsp+0x20],r12
	mov    esi,DWORD PTR [rsp+0x20]
	xor    r14d,r14d
	mov    DWORD PTR [rcx],edi
	test   eax,eax
	js     
	lea    r12d,[rdx-0x8]
	mov    edx,esi
	mov    rcx,r13
	call   
	movsxd rbx,r15d
	mov    edx,esi
	mov    rcx,r13
	mov    DWORD PTR [rsp+rbx*4+0x30],esi
	call   
	add    r15d,0x2
	mov    DWORD PTR [rsp+rbx*4+0x34],esi
	add    r14d,0x8
	cmp    r14d,r12d
	jle    
	mov    r12,QWORD PTR [rsp+0x20]
	cmp    ebp,r14d
	je     
	mov    ebx,DWORD PTR [rsp+0x20]
	mov    r9d,ebp
	and    r9d,0x7
	mov    r8d,ebx
	mov    edx,esi
	mov    rcx,r13
	call   
	movsxd rax,r15d
	mov    DWORD PTR [rsp+rax*4+0x30],esi
	mov    DWORD PTR [rsp+rax*4+0x34],ebx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rbp+0x3]
	cdq
	mov    DWORD PTR [r12],ecx
	and    edx,0x3
	lea    edi,[rdi*2+0x2]
	add    eax,edx
	mov    r8d,0x1
	sar    eax,0x2
	mov    esi,eax
	cmp    edi,r8d
	jle    
	mov    edx,r8d
	inc    r8d
	mov    ecx,DWORD PTR [r12+rdx*4-0x4]
	add    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+rdx*4],ecx
	cmp    r8d,edi
	jl     
	cmp    edi,esi
	cmovg  eax,edi
	xor    r14d,r14d
	xor    r15d,r15d
	xor    r13d,r13d
	lea    ebp,[rax+rax*2]
	xor    eax,eax
	test   ebp,ebp
	jle    
	movsxd rbx,r15d
	mov    edx,0x3
	mov    ecx,DWORD PTR [r12+rbx*4]
	add    ecx,r13d
	add    ecx,eax
	and    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [r12+rbx*4],eax
	movsxd rbx,r14d
	mov    DWORD PTR [rsp+0x20],eax
	lea    edx,[rax+r13*1]
	mov    ecx,DWORD PTR [rsp+rbx*4+0x30]
	add    ecx,r13d
	add    ecx,eax
	and    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    ecx,[r15+0x1]
	mov    DWORD PTR [rsp+rbx*4+0x30],eax
	xor    r15d,r15d
	lea    edx,[r14+0x1]
	cmp    ecx,edi
	mov    r13d,eax
	mov    eax,DWORD PTR [rsp+0x20]
	cmovl  r15d,ecx
	xor    r14d,r14d
	cmp    edx,esi
	cmovl  r14d,edx
	sub    ebp,0x1
	jne    
	mov    rcx,QWORD PTR [rsp+0x130]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x198]
	add    rsp,0x140
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...


<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbx
	push   rsi
	push   rdi
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rax,QWORD PTR [rcx+0x10]
	mov    rsi,rcx
	mov    r15,r9
	mov    r13,r8
	mov    r14,QWORD PTR [rax]
	mov    rcx,r14
	mov    edi,DWORD PTR [r14]
	call   
	mov    rcx,QWORD PTR [r14+0x8]
	mov    r8,r15
	shl    rcx,0x5
	mov    rdx,rsi
	add    rcx,QWORD PTR [r14+0x10]
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	cmp    QWORD PTR [rsi+0x8],rax
	mov    ecx,edx
	mov    eax,DWORD PTR [rsi]
	sete   cl
	sub    eax,ecx
	dec    eax
	cdqe
	cmp    QWORD PTR [r14+0x8],rax
	jbe    
	mov    QWORD PTR [r14+0x18],rdx
	cmp    QWORD PTR [r14+0x18],rdx
	je     
	mov    DWORD PTR [r13+0x0],edx
	mov    ebx,DWORD PTR [r15]
	test   ebx,ebx
	jne    
	mov    QWORD PTR [rsp+0x70],rbp
	mov    QWORD PTR [rsp+0x20],r12
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [r14+0x10]
	lea    r12d,[rdi+0x1]
	movsxd rbx,edi
	shl    rbx,0x5
	mov    rdi,rbx
	or     rdi,0x1c
	add    rdi,rbp
	mov    rcx,rdi
	lea    r15,[rbx+rbp*1]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rsi,rbx
	or     rsi,0x14
	add    rsi,rbp
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	or     rbx,0x18
	add    rbx,rbp
	xchg   ax,ax
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    edx,DWORD PTR [r15+0x10]
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [r15]
	mov    rbp,QWORD PTR [rsp+0x78]
	mov    DWORD PTR [r13+0x0],eax
	mov    eax,DWORD PTR [r15+0xc]
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	mov    ebx,DWORD PTR [r15+0x4]
	mov    edi,eax
	mov    QWORD PTR [r15],rax
	cmp    r12d,DWORD PTR [rsi]
	cmovl  edi,r12d
	cmp    DWORD PTR [rbp+0x0],eax
	jne    
	cmp    DWORD PTR [r13+0x0],eax
	jne    
	test   ebx,ebx
	js     
	cmp    edi,DWORD PTR [r14]
	jne    
	mov    edx,DWORD PTR [r15+0x8]
	mov    r8d,0x1
	mov    rcx,rsi
	call   
	movsxd rax,DWORD PTR [rsi]
	mov    r12,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [r14+0x8],rax
	jb     
	xor    edx,edx
	mov    QWORD PTR [r14+0x8],rdx
	mov    DWORD PTR [r14],edi
	test   ebx,ebx
	js     
	mov    ebx,DWORD PTR [rbp+0x0]
	mov    rbp,QWORD PTR [rsp+0x70]
	mov    rcx,r14
	call   
	mov    eax,ebx
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...

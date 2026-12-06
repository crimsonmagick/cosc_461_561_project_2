
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx+0x10]
	mov    r14,rcx
	mov    r12,r9
	mov    rbp,r8
	mov    rbx,QWORD PTR [rax]
	mov    rcx,rbx
	mov    esi,DWORD PTR [rbx]
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    r8,r12
	shl    rcx,0x5
	mov    rdx,r14
	add    rcx,QWORD PTR [rbx+0x10]
	call   
	xor    edx,edx
	mov    edi,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	cmp    QWORD PTR [r14+0x8],rax
	mov    eax,DWORD PTR [r14]
	sete   cl
	sub    eax,ecx
	dec    eax
	cdqe
	cmp    QWORD PTR [rbx+0x8],rax
	jbe    
	mov    QWORD PTR [rbx+0x18],rdx
	cmp    QWORD PTR [rbx+0x18],rdx
	je     
	mov    DWORD PTR [rbp+0x0],edx
	mov    edi,DWORD PTR [r12]
	test   edi,edi
	jne    
	mov    r13,QWORD PTR [rbx+0x10]
	movsxd rdi,esi
	shl    rdi,0x5
	inc    esi
	mov    DWORD PTR [rsp+0x60],esi
	mov    rsi,rdi
	or     rsi,0x1c
	add    rsi,r13
	lea    r15,[rdi+r13*1]
	mov    rcx,rsi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rbp,rdi
	or     rbp,0x14
	add    rbp,r13
	mov    rcx,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	or     rdi,0x18
	add    rdi,r13
	mov    rdx,rbp
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rbp
	call   
	mov    rbp,QWORD PTR [rsp+0x70]
	mov    rdi,QWORD PTR [rsp+0x68]
	mov    edx,DWORD PTR [r15+0x10]
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [r15]
	xor    r13d,r13d
	mov    DWORD PTR [rbp+0x0],eax
	mov    esi,r13d
	mov    eax,DWORD PTR [r15+0xc]
	mov    DWORD PTR [rdi],eax
	mov    eax,DWORD PTR [rsp+0x60]
	mov    edi,DWORD PTR [r15+0x4]
	mov    QWORD PTR [r15],r13
	cmp    eax,DWORD PTR [r14]
	cmovl  esi,eax
	cmp    DWORD PTR [r12],r13d
	jne    
	cmp    DWORD PTR [rbp+0x0],r13d
	jne    
	test   edi,edi
	js     
	cmp    esi,DWORD PTR [rbx]
	jne    
	mov    edx,DWORD PTR [r15+0x8]
	mov    r8d,0x1
	mov    rcx,r14
	call   
	movsxd rax,DWORD PTR [r14]
	cmp    QWORD PTR [rbx+0x8],rax
	jb     
	mov    QWORD PTR [rbx+0x8],r13
	mov    DWORD PTR [rbx],esi
	test   edi,edi
	js     
	mov    edi,DWORD PTR [r12]
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x78]
	mov    eax,edi
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...

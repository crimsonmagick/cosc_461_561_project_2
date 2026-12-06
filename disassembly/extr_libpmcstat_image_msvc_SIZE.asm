
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	mov    QWORD PTR [rsp+0x28],rdx
	mov    rbx,rcx
	xor    edx,edx
	mov    rcx,r8
	mov    r15,r9
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    rcx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r15]
	xor    edx,edx
	div    QWORD PTR [r15+0x8]
	xor    edi,edi
	xor    esi,esi
	mov    r14,rax
	test   rax,rax
	je     
	mov    edx,esi
	lea    r8,[rsp+0x30]
	call   
	lea    rcx,[rsp+0x30]
	cmp    rax,rcx
	jne    
	mov    ecx,DWORD PTR [rsp+0x4c]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	inc    rdi
	mov    rcx,QWORD PTR [rsp+0x20]
	inc    rsi
	cmp    rsi,r14
	jb     
	test   rdi,rdi
	je     
	mov    r13,QWORD PTR [rbx+0x10]
	mov    r8d,0x18
	mov    rdx,QWORD PTR [rbx]
	mov    rcx,r13
	add    rdx,rdi
	call   
	cmp    rax,QWORD PTR [rbx+0x10]
	je     
	mov    rcx,QWORD PTR [rbx]
	xor    esi,esi
	mov    QWORD PTR [rbx+0x10],rax
	xor    ebp,ebp
	lea    rdx,[rcx+rcx*2]
	lea    r12,[rax+rdx*8]
	mov    rcx,QWORD PTR [rsp+0x20]
	lea    r8,[rsp+0x30]
	mov    edx,ebp
	call   
	lea    rcx,[rsp+0x30]
	cmp    rax,rcx
	jne    
	mov    ecx,DWORD PTR [rsp+0x4c]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x30],rax
	je     
	test   r13,r13
	je     
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [r15+0x10]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    DWORD PTR [r12+0x10],eax
	mov    rcx,QWORD PTR [rsp+0x38]
	sub    rcx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [r12],rcx
	add    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [r12+0x8],rcx
	add    r12,0x18
	inc    rsi
	inc    rbp
	cmp    rbp,r14
	jb     
	add    QWORD PTR [rbx],rsi
	je     
	xor    ecx,ecx
	cmp    rsi,rdi
	setbe  cl
	call   
	cmp    rsi,rdi
	jae    
	mov    rdx,QWORD PTR [rbx]
	mov    r8d,0x18
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	mov    QWORD PTR [rbx+0x10],rax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x18
	mov    rdx,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [rbx]
	lea    rax,[rax+rax*2]
	lea    rax,[rax-0x3]
	lea    rax,[rdx+rax*8]
	cmp    rdx,rax
	jae    
	mov    rax,QWORD PTR [rdx+0x8]
	cmp    QWORD PTR [rdx],rax
	jne    
	mov    rax,QWORD PTR [rdx+0x18]
	mov    QWORD PTR [rdx+0x8],rax
	mov    rax,QWORD PTR [rbx]
	add    rdx,0x18
	lea    rcx,[rax+rax*2]
	mov    rax,QWORD PTR [rbx+0x10]
	lea    rcx,[rcx-0x3]
	lea    rcx,[rax+rcx*8]
	cmp    rdx,rcx
	jb     
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...

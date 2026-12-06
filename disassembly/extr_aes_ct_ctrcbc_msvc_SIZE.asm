
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x168]
	sub    rsp,0x268
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x150],rax
	mov    rsi,r8
	mov    QWORD PTR [rsp+0x28],rcx
	mov    r8d,DWORD PTR [rcx+0x4]
	mov    r13,rdx
	mov    edx,DWORD PTR [rcx]
	mov    rbx,r9
	lea    rcx,[rsp+0x50]
	call   
	mov    rcx,r13
	call   
	lea    rcx,[r13+0x4]
	mov    r12d,eax
	call   
	lea    rcx,[r13+0x8]
	mov    r14d,eax
	call   
	lea    rcx,[r13+0xc]
	mov    r15d,eax
	call   
	mov    edi,eax
	test   rbx,rbx
	je     
	mov    ecx,r12d
	call   
	mov    ecx,r14d
	mov    DWORD PTR [rsp+0x30],eax
	call   
	mov    ecx,r15d
	mov    DWORD PTR [rsp+0x38],eax
	call   
	mov    ecx,edi
	mov    DWORD PTR [rsp+0x40],eax
	call   
	mov    DWORD PTR [rsp+0x48],eax
	lea    eax,[rdi+0x1]
	mov    DWORD PTR [rsp+0x20],eax
	not    eax
	and    eax,edi
	shr    eax,0x1f
	add    r15d,eax
	mov    ecx,r15d
	neg    ecx
	or     ecx,r15d
	not    ecx
	shr    ecx,0x1f
	neg    ecx
	and    ecx,eax
	add    r14d,ecx
	mov    eax,r14d
	neg    eax
	or     eax,r14d
	not    eax
	shr    eax,0x1f
	neg    eax
	and    eax,ecx
	add    r12d,eax
	mov    ecx,r12d
	call   
	mov    ecx,r14d
	mov    DWORD PTR [rsp+0x34],eax
	call   
	mov    ecx,r15d
	mov    DWORD PTR [rsp+0x3c],eax
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x44],eax
	call   
	mov    DWORD PTR [rsp+0x4c],eax
	cmp    rbx,0x10
	jbe    
	mov    eax,edi
	mov    ecx,0xfffffffe
	sub    ecx,eax
	add    edi,0x2
	or     ecx,edi
	not    ecx
	shr    ecx,0x1f
	add    r15d,ecx
	mov    edx,r15d
	neg    edx
	or     edx,r15d
	not    edx
	shr    edx,0x1f
	neg    edx
	and    edx,ecx
	add    r14d,edx
	mov    eax,r14d
	neg    eax
	or     eax,r14d
	not    eax
	shr    eax,0x1f
	neg    eax
	and    eax,edx
	add    r12d,eax
	jmp    
	mov    edi,DWORD PTR [rsp+0x20]
	lea    rcx,[rsp+0x30]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	lea    r8,[rsp+0x30]
	lea    rdx,[rsp+0x50]
	mov    ecx,DWORD PTR [rax]
	call   
	lea    rcx,[rsp+0x30]
	call   
	mov    edx,DWORD PTR [rsp+0x30]
	lea    rcx,[rbp+0x130]
	call   
	mov    edx,DWORD PTR [rsp+0x38]
	lea    rcx,[rbp+0x134]
	call   
	mov    edx,DWORD PTR [rsp+0x40]
	lea    rcx,[rbp+0x138]
	call   
	mov    edx,DWORD PTR [rsp+0x48]
	lea    rcx,[rbp+0x13c]
	call   
	mov    edx,DWORD PTR [rsp+0x34]
	lea    rcx,[rbp+0x140]
	call   
	mov    edx,DWORD PTR [rsp+0x3c]
	lea    rcx,[rbp+0x144]
	call   
	mov    edx,DWORD PTR [rsp+0x44]
	lea    rcx,[rbp+0x148]
	call   
	mov    edx,DWORD PTR [rsp+0x4c]
	lea    rcx,[rbp+0x14c]
	call   
	lea    rdx,[rbp+0x130]
	mov    rcx,rsi
	cmp    rbx,0x20
	jbe    
	mov    r8d,0x20
	call   
	add    rsi,0x20
	sub    rbx,0x20
	jne    
	jmp    
	mov    r8d,ebx
	call   
	mov    edx,r12d
	mov    rcx,r13
	call   
	mov    edx,r14d
	lea    rcx,[r13+0x4]
	call   
	mov    edx,r15d
	lea    rcx,[r13+0x8]
	call   
	mov    edx,edi
	lea    rcx,[r13+0xc]
	call   
	mov    rcx,QWORD PTR [rbp+0x150]
	xor    rcx,rsp
	call   
	add    rsp,0x268
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...

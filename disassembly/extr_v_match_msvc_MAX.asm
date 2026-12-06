
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rbp
	push   rdi
	push   r12
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	mov    rdi,rdx
	mov    r14,rcx
	call   
	mov    edx,DWORD PTR [rdi+0x8]
	lea    r9,[rbp-0x50]
	lea    r8,[rbp-0x48]
	mov    rcx,r14
	mov    r15,QWORD PTR [rax]
	lea    rax,[rbp-0x40]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rbp-0x40],0x0
	je     
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    eax,0x1
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x80]
	mov    rbx,QWORD PTR [r11+0x40]
	mov    rsi,QWORD PTR [r11+0x48]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rbp
	ret
	mov    rbx,QWORD PTR [rdi]
	cmp    rbx,QWORD PTR [rbp-0x50]
	jae    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rcx,r15
	mov    esi,DWORD PTR [rax+rbx*4]
	mov    edx,esi
	call   
	mov    rcx,rax
	test   rax,rax
	jne    
	inc    rbx
	cmp    rbx,QWORD PTR [rbp-0x50]
	jb     
	jmp    
	sub    rcx,r15
	lea    rdx,[rbp-0x28]
	sar    rcx,0x2
	movsxd rax,ecx
	xor    rax,0x1
	test   cl,0x1
	mov    rcx,r14
	mov    r12d,DWORD PTR [r15+rax*4]
	lea    rax,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x28],rbx
	cmovne r15,rax
	mov    eax,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [rbp-0x14],eax
	call   
	test   rax,rax
	jne    
	lea    rdx,[rbp-0x28]
	mov    rcx,r14
	mov    ebx,0x1
	call   r15
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	test   ebx,ebx
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	cmp    eax,esi
	jne    
	inc    ebx
	jmp    
	cmp    eax,r12d
	jne    
	sub    ebx,0x1
	je     
	lea    rdx,[rbp-0x28]
	mov    rcx,r14
	call   r15
	test   eax,eax
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	lea    rbx,[rdi+0x10]
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbx],rcx
	mov    DWORD PTR [rdi+0x18],eax
	cmp    DWORD PTR [rdi+0x8],eax
	jl     
	jne    
	cmp    QWORD PTR [rdi],rcx
	jb     
	movups xmm0,XMMWORD PTR [rbx]
	jmp    
	mov    rcx,rdi
	call   
	test   rax,rax
	mov    rcx,rdi
	cmove  rcx,rbx
	movups xmm0,XMMWORD PTR [rcx]
	mov    rcx,rdi
	movups XMMWORD PTR [rdi+0x20],xmm0
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rdi+0x18]
	cmp    DWORD PTR [rdi+0x8],eax
	je     
	mov    rsi,rdi
	cmovge rsi,rbx
	cmp    QWORD PTR [rsi],0x0
	je     
	mov    edx,DWORD PTR [rsi+0x8]
	lea    r8,[rbp-0x38]
	mov    rcx,r14
	mov    QWORD PTR [rbp-0x38],0x0
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsi]
	cmp    QWORD PTR [rbp-0x38],rax
	jb     
	mov    eax,DWORD PTR [rdi+0x18]
	lea    r9,[rbp-0x48]
	cmp    DWORD PTR [rdi+0x8],eax
	mov    rcx,r14
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x50]
	cmovge rbx,rdi
	mov    QWORD PTR [rsp+0x20],rax
	mov    edx,DWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    rax,0xffffffffffffffff
	mov    rdx,QWORD PTR [rbx]
	add    rcx,0x4
	sub    rax,rdx
	add    QWORD PTR [rbp-0x50],rax
	lea    rcx,[rcx+rdx*4]
	mov    QWORD PTR [rbp-0x48],rcx
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rcx]
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rbp-0x48]
	add    rcx,0x4
	sub    QWORD PTR [rbp-0x50],0x1
	mov    QWORD PTR [rbp-0x48],rcx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	xor    eax,eax
	jmp    
	...

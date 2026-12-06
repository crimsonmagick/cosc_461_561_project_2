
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
	mov    rbx,rdx
	mov    rsi,rcx
	call   
	mov    edx,DWORD PTR [rbx+0x8]
	lea    r9,[rbp-0x50]
	lea    r8,[rbp-0x48]
	mov    rcx,rsi
	mov    r14,QWORD PTR [rax]
	lea    rax,[rbp-0x40]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rbp-0x40],0x0
	je     
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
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
	mov    rdi,QWORD PTR [rbx]
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rcx,r14
	mov    r15d,DWORD PTR [rax+rdi*4]
	mov    edx,r15d
	call   
	mov    rcx,rax
	test   rax,rax
	jne    
	inc    rdi
	cmp    rdi,QWORD PTR [rbp-0x50]
	jb     
	jmp    
	sub    rcx,r14
	lea    rdx,[rbp-0x28]
	sar    rcx,0x2
	movsxd rax,ecx
	xor    rax,0x1
	test   cl,0x1
	mov    rcx,rsi
	mov    r12d,DWORD PTR [r14+rax*4]
	lea    rax,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x28],rdi
	cmovne r14,rax
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbp-0x14],eax
	call   
	test   rax,rax
	jne    
	lea    edi,[rax+0x1]
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	test   edi,edi
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rbp-0x18],r15d
	jne    
	inc    edi
	jmp    
	cmp    DWORD PTR [rbp-0x18],r12d
	jne    
	sub    edi,0x1
	je     
	lea    rdx,[rbp-0x28]
	mov    rcx,rsi
	call   r14
	test   eax,eax
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	lea    r14,[rbx+0x10]
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [r14],rcx
	mov    DWORD PTR [rbx+0x18],eax
	cmp    DWORD PTR [rbx+0x8],eax
	jl     
	jne    
	cmp    QWORD PTR [rbx],rcx
	jb     
	movups xmm0,XMMWORD PTR [r14]
	jmp    
	mov    rcx,rbx
	call   
	test   rax,rax
	mov    rcx,rbx
	cmove  rcx,r14
	movups xmm0,XMMWORD PTR [rcx]
	mov    rcx,rbx
	movdqu XMMWORD PTR [rbx+0x20],xmm0
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx+0x8]
	cmp    eax,DWORD PTR [rbx+0x18]
	je     
	mov    rdi,r14
	cmovl  rdi,rbx
	cmp    QWORD PTR [rdi],0x0
	je     
	mov    edx,DWORD PTR [rdi+0x8]
	lea    r8,[rbp-0x38]
	mov    rcx,rsi
	mov    QWORD PTR [rbp-0x38],0x0
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rdi]
	cmp    QWORD PTR [rbp-0x38],rax
	jb     
	mov    eax,DWORD PTR [rbx+0x18]
	lea    r9,[rbp-0x48]
	cmp    DWORD PTR [rbx+0x8],eax
	mov    rdi,rbx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x50]
	cmovl  rdi,r14
	mov    QWORD PTR [rsp+0x20],rax
	mov    rcx,rsi
	mov    edx,DWORD PTR [rdi+0x8]
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rdi]
	or     rax,0xffffffffffffffff
	mov    rcx,QWORD PTR [rbp-0x48]
	sub    rax,rdx
	add    rcx,0x4
	add    QWORD PTR [rbp-0x50],rax
	lea    rcx,[rcx+rdx*4]
	jmp    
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
	mov    rcx,rbx
	call   
	xor    eax,eax
	jmp    
	...

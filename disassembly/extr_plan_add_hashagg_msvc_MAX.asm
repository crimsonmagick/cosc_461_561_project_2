
<.text$mn>:
	mov    r11,rsp
	push   rbp
	push   rsi
	push   rdi
	push   r15
	sub    rsp,0x98
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x68],rax
	mov    rdi,QWORD PTR [rcx+0x10]
	mov    rbp,r8
	mov    r15,rdx
	mov    rsi,rcx
	cmp    QWORD PTR [rdi+0x18],0x0
	jne    
	cmp    DWORD PTR [rdi+0x10],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	je     
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    r8d,0x18
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r11-0x30],r12
	mov    QWORD PTR [r11-0x38],r14
	mov    r14,QWORD PTR [rdx+0x10]
	xor    edx,edx
	mov    r12,QWORD PTR [rcx+rax*8]
	lea    rcx,[r11-0x68]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x50]
	mov    rdx,QWORD PTR [rsi]
	mov    rcx,rsi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x50]
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rdi]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rsp+0x50],0x0
	jne    
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [r14]
	mov    rcx,rsi
	movaps XMMWORD PTR [rsp+0x70],xmm6
	call   
	movaps xmm6,xmm0
	call   
	test   eax,eax
	je     
	movaps xmm2,xmm6
	mov    QWORD PTR [rsp+0x90],rbx
	lea    rdx,[rsp+0x50]
	mov    rcx,r14
	call   
	mov    ecx,0x400
	mov    ebx,eax
	call   
	imul   eax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	mov    rbx,QWORD PTR [rsp+0x90]
	jge    
	cmp    DWORD PTR [rbp+0x8],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x0],rax
	je     
	cmp    QWORD PTR [rsp+0x60],0x0
	jne    
	cmp    QWORD PTR [rsp+0x58],0x0
	jne    
	movaps xmm3,xmm6
	mov    r8,rbp
	mov    rdx,r15
	mov    rcx,rsi
	call   
	movsd  QWORD PTR [rsp+0x48],xmm6
	lea    rax,[rsp+0x50]
	mov    QWORD PTR [rsp+0x40],rax
	mov    r9,r12
	mov    rax,QWORD PTR [rdi+0x8]
	mov    r8,r14
	mov    QWORD PTR [rsp+0x38],rax
	mov    rdx,rbp
	mov    rax,QWORD PTR [rdi]
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rdx,rax
	mov    rcx,rbp
	call   
	movaps xmm6,XMMWORD PTR [rsp+0x70]
	mov    r12,QWORD PTR [rsp+0x88]
	mov    r14,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x68]
	xor    rcx,rsp
	call   
	add    rsp,0x98
	pop    r15
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...

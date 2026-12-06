
<.text$mn>:
	rex push rsi
	push   rdi
	push   r13
	sub    rsp,0x30
	mov    QWORD PTR [rsp+0x58],rbx
	mov    r13,r8
	mov    QWORD PTR [rsp+0x68],r12
	movsxd r12,edx
	add    r12,rcx
	mov    QWORD PTR [rsp+0x20],r15
	mov    r15,rcx
	mov    ecx,DWORD PTR [rcx]
	lea    ebx,[rcx+rcx*1]
	lea    ecx,[rcx*8+0x0]
	or     ebx,0x1
	or     ecx,0x4
	call   
	xor    edi,edi
	mov    rsi,rax
	cmp    r15,r12
	jae    
	mov    QWORD PTR [rsp+0x60],rbp
	mov    QWORD PTR [rsp+0x28],r14
	cmp    edi,ebx
	jl     
	lea    edx,[rbx*8+0x0]
	mov    rcx,rsi
	add    ebx,ebx
	call   
	mov    rsi,rax
	lea    rcx,[r15+0x10]
	call   
	mov    ecx,eax
	call   
	mov    ecx,eax
	call   
	test   edi,edi
	je     
	lea    eax,[rdi-0x1]
	movsxd rcx,eax
	lea    rdx,[rsi+rcx*4]
	lea    rcx,[r15+0x10]
	call   
	test   rax,rax
	jg     
	xor    ecx,ecx
	jmp    
	mov    ecx,0x1
	call   
	mov    eax,DWORD PTR [r15+0x10]
	lea    rcx,[r15+0x10]
	movsxd rdx,edi
	inc    edi
	mov    DWORD PTR [rsi+rdx*4],eax
	call   
	mov    rcx,QWORD PTR [r15+0x8]
	mov    ebp,eax
	mov    QWORD PTR [rsp+0x50],rcx
	movsxd r14,DWORD PTR [r15]
	add    r14,QWORD PTR [r15+0x8]
	cmp    rcx,r14
	jae    
	cmp    edi,ebx
	jl     
	lea    edx,[rbx*8+0x0]
	mov    rcx,rsi
	add    ebx,ebx
	call   
	mov    rsi,rax
	lea    rcx,[rsp+0x50]
	call   
	add    ebp,eax
	movsxd rax,edi
	mov    ecx,ebp
	lea    rdx,[rsi+rax*4]
	call   
	inc    edi
	cmp    QWORD PTR [rsp+0x50],r14
	jb     
	mov    rcx,r15
	call   
	mov    r15,rax
	cmp    rax,r12
	jb     
	mov    r14,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    r15,QWORD PTR [rsp+0x20]
	mov    rax,rsi
	mov    r12,QWORD PTR [rsp+0x68]
	mov    rbx,QWORD PTR [rsp+0x58]
	test   r13,r13
	je     
	mov    DWORD PTR [r13+0x0],edi
	add    rsp,0x30
	pop    r13
	pop    rdi
	pop    rsi
	ret
	...

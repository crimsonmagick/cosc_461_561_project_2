
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    r14,rcx
	mov    rbx,r8
	mov    ecx,DWORD PTR [rcx]
	mov    rsi,rdx
	call   
	mov    DWORD PTR [rsi],eax
	mov    ecx,DWORD PTR [r14+0x4]
	call   
	mov    DWORD PTR [rsi+0x4],eax
	mov    ecx,DWORD PTR [r14+0x8]
	call   
	mov    DWORD PTR [rsi+0x8],eax
	mov    ecx,DWORD PTR [r14+0xc]
	call   
	mov    DWORD PTR [rsi+0xc],eax
	mov    rcx,QWORD PTR [r14+0x70]
	call   
	mov    QWORD PTR [rsi+0x70],rax
	mov    rcx,QWORD PTR [r14+0x68]
	call   
	mov    QWORD PTR [rsi+0x68],rax
	mov    ecx,DWORD PTR [r14+0x10]
	call   
	mov    DWORD PTR [rsi+0x10],eax
	mov    ecx,DWORD PTR [r14+0x54]
	call   
	mov    DWORD PTR [rsi+0x54],eax
	mov    ecx,DWORD PTR [r14+0x58]
	call   
	mov    DWORD PTR [rsi+0x58],eax
	mov    ecx,DWORD PTR [r14+0x5c]
	call   
	mov    DWORD PTR [rsi+0x5c],eax
	mov    ecx,DWORD PTR [r14+0x60]
	call   
	mov    DWORD PTR [rsi+0x60],eax
	mov    ecx,DWORD PTR [r14+0x14]
	call   
	mov    DWORD PTR [rsi+0x14],eax
	mov    ecx,DWORD PTR [r14+0x18]
	call   
	mov    DWORD PTR [rsi+0x18],eax
	mov    ecx,DWORD PTR [r14+0x1c]
	call   
	xor    ebp,ebp
	mov    DWORD PTR [rsi+0x1c],eax
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jle    
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [r14+0x20]
	movsxd rdi,ebp
	mov    ecx,DWORD PTR [rcx+rdi*4]
	call   
	mov    rcx,QWORD PTR [rsi+0x20]
	inc    ebp
	mov    DWORD PTR [rcx+rdi*4],eax
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jl     
	mov    ecx,DWORD PTR [r14+0x28]
	call   
	mov    DWORD PTR [rsi+0x28],eax
	mov    ecx,DWORD PTR [r14+0x2c]
	call   
	mov    DWORD PTR [rsi+0x2c],eax
	mov    ecx,DWORD PTR [r14+0x30]
	call   
	mov    DWORD PTR [rsi+0x30],eax
	mov    ecx,DWORD PTR [r14+0x34]
	call   
	mov    DWORD PTR [rsi+0x34],eax
	mov    ecx,DWORD PTR [r14+0x38]
	call   
	mov    DWORD PTR [rsi+0x38],eax
	mov    ecx,DWORD PTR [r14+0x3c]
	call   
	mov    DWORD PTR [rsi+0x3c],eax
	mov    ecx,DWORD PTR [r14+0x40]
	call   
	mov    DWORD PTR [rsi+0x40],eax
	mov    ecx,DWORD PTR [r14+0x44]
	call   
	mov    DWORD PTR [rsi+0x44],eax
	mov    ecx,DWORD PTR [r14+0x48]
	call   
	mov    DWORD PTR [rsi+0x48],eax
	mov    ecx,DWORD PTR [r14+0x4c]
	call   
	mov    DWORD PTR [rsi+0x4c],eax
	mov    ecx,DWORD PTR [r14+0x50]
	call   
	mov    DWORD PTR [rsi+0x50],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	je     
	movsxd rax,DWORD PTR [rsi+0x4]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsi+0x28]
	mov    QWORD PTR [rsp+0x78],r12
	mov    QWORD PTR [rsp+0x28],r13
	mov    QWORD PTR [rsp+0x20],r15
	jne    
	mov    ebp,DWORD PTR [rsi+0x2c]
	mov    eax,DWORD PTR [rsi+0x3c]
	jmp    
	mov    ecx,edi
	call   
	mov    ecx,DWORD PTR [rsi+0x2c]
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rsi+0x3c]
	mov    rbp,rax
	call   
	movsxd rcx,edi
	mov    QWORD PTR [rsp+0x60],rax
	lea    r15,[rsi+rcx*4]
	lea    r12,[r14+rcx*4]
	movsxd rcx,ebp
	xor    ebp,ebp
	lea    rdx,[r14+rcx*4]
	lea    r13,[rsi+rcx*4]
	mov    QWORD PTR [rsp+0x70],rdx
	mov    ecx,DWORD PTR [rbx+0x8]
	test   ecx,ecx
	jle    
	movsxd rdi,ebp
	mov    ecx,DWORD PTR [r12+rdi*4]
	call   
	mov    DWORD PTR [r15+rdi*4],eax
	inc    ebp
	mov    ecx,DWORD PTR [rbx+0x8]
	cmp    ebp,ecx
	jl     
	imul   ecx,DWORD PTR [rbx+0xc]
	xor    ebp,ebp
	mov    r12,QWORD PTR [rsp+0x78]
	test   ecx,ecx
	jle    
	mov    rsi,QWORD PTR [rsp+0x70]
	xchg   ax,ax
	movsxd rdi,ebp
	mov    rcx,QWORD PTR [rsi+rdi*8]
	call   
	mov    QWORD PTR [r13+rdi*8+0x0],rax
	inc    ebp
	mov    eax,DWORD PTR [rbx+0xc]
	imul   eax,DWORD PTR [rbx+0x8]
	cmp    ebp,eax
	jl     
	mov    rsi,QWORD PTR [rsp+0x68]
	movsxd rax,DWORD PTR [rsp+0x60]
	mov    r13,QWORD PTR [rsp+0x28]
	lea    r15,[rsi+rax*4]
	mov    esi,0x1
	lea    r14,[r14+rax*4]
	mov    eax,DWORD PTR [rbx+0x10]
	inc    eax
	cmp    eax,esi
	jle    
	movsxd rdi,esi
	mov    ecx,DWORD PTR [r14+rdi*4]
	call   
	mov    DWORD PTR [r15+rdi*4],eax
	inc    esi
	mov    eax,DWORD PTR [rbx+0x10]
	inc    eax
	cmp    esi,eax
	jl     
	mov    r15,QWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...

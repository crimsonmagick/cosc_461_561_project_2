
<.text$mn>:
	push   r12
	push   r13
	sub    rsp,0x158
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x130],rax
	mov    r13,rdx
	mov    r12d,ecx
	cmp    ecx,0x2
	jge    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x148],r14
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    QWORD PTR [rsp+0x170],rbx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x180],rbp
	mov    QWORD PTR [rsp+0x188],rsi
	mov    QWORD PTR [rsp+0x150],rdi
	mov    QWORD PTR [rsp+0x140],r15
	call   
	mov    r15d,0x1
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,r15d
	mov    rcx,r14
	mov    rdx,QWORD PTR [r13+rdx*8+0x0]
	call   
	mov    rdx,rax
	mov    rcx,r14
	mov    rdi,rax
	call   
	mov    rdx,rdi
	mov    rcx,r14
	mov    rbx,rax
	call   
	mov    rdx,QWORD PTR [rbx]
	lea    rcx,[rsp+0x30]
	call   
	lea    rcx,[rsp+0x30]
	call   
	mov    rdx,QWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbx+0x8],0x0
	je     
	lea    rdx,[rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edi,edi
	cmp    DWORD PTR [rbx+0x8],edi
	jle    
	mov    rdx,QWORD PTR [rbx+0x48]
	movsxd rax,edi
	lea    rcx,[rax+rax*2]
	mov    r9d,DWORD PTR [rdx+rcx*4+0x8]
	mov    r8d,DWORD PTR [rdx+rcx*4+0x4]
	mov    edx,DWORD PTR [rdx+rcx*4]
	lea    rcx,[rip+0x0]        # 
	call   
	inc    edi
	cmp    edi,DWORD PTR [rbx+0x8]
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbx+0xc],0x0
	je     
	lea    rdx,[rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edi,edi
	cmp    DWORD PTR [rbx+0xc],edi
	jle    
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rbx+0x40]
	movsxd rax,edi
	lea    rcx,[rax+rax*2]
	mov    r9d,DWORD PTR [rdx+rcx*4+0x8]
	mov    r8d,DWORD PTR [rdx+rcx*4+0x4]
	mov    edx,DWORD PTR [rdx+rcx*4]
	lea    rcx,[rip+0x0]        # 
	call   
	inc    edi
	cmp    edi,DWORD PTR [rbx+0xc]
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbx+0x10],0x0
	jle    
	lea    rdx,[rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edi,edi
	cmp    DWORD PTR [rbx+0x10],edi
	jle    
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rbx+0x38]
	lea    rcx,[rip+0x0]        # 
	movsxd rax,edi
	mov    r8d,DWORD PTR [rdx+rax*8+0x4]
	mov    edx,DWORD PTR [rdx+rax*8]
	call   
	inc    edi
	cmp    edi,DWORD PTR [rbx+0x10]
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbx+0x14],0x0
	jle    
	mov    rax,QWORD PTR [rbx+0x18]
	lea    rdx,[rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	xor    edi,edi
	mov    ebp,DWORD PTR [rax]
	call   
	xor    esi,esi
	cmp    DWORD PTR [rbx+0x14],esi
	jle    
	cmp    edi,ebp
	jle    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	mov    edi,0x1
	movsxd rcx,esi
	mov    ebp,DWORD PTR [rax+rcx*4]
	jmp    
	inc    edi
	mov    rdx,QWORD PTR [rbx+0x18]
	lea    rcx,[rip+0x0]        # 
	movsxd rax,esi
	mov    edx,DWORD PTR [rdx+rax*4]
	call   
	inc    esi
	cmp    esi,DWORD PTR [rbx+0x14]
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbx+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbx+0x28]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbx+0x2c]
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbx+0x2c],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edi,edi
	cmp    DWORD PTR [rbx+0x2c],edi
	jle    
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r9,QWORD PTR [rbx+0x30]
	movsxd rax,edi
	lea    rcx,[rax+rax*2]
	mov    edx,DWORD PTR [r9+rcx*4]
	mov    eax,DWORD PTR [r9+rcx*4+0x8]
	mov    r9d,DWORD PTR [r9+rcx*4+0x4]
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	lea    r8d,[rdx+rdx*1]
	mov    DWORD PTR [rsp+0x20],r8d
	call   
	inc    edi
	cmp    edi,DWORD PTR [rbx+0x2c]
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbx+0x8]
	test   edx,edx
	je     
	lea    r9,[rsp+0x30]
	mov    r8d,edx
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbx+0xc]
	test   edx,edx
	je     
	lea    r9,[rsp+0x30]
	mov    r8d,edx
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbx+0x10]
	test   edx,edx
	je     
	lea    r9,[rsp+0x30]
	mov    r8d,edx
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	mov    edx,DWORD PTR [rbx+0x14]
	lea    r9,[rsp+0x30]
	mov    r8d,edx
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rbx
	mov    rcx,r14
	call   
	inc    r15d
	cmp    r15d,r12d
	jl     
	mov    r15,QWORD PTR [rsp+0x140]
	mov    rcx,r14
	mov    rdi,QWORD PTR [rsp+0x150]
	mov    rsi,QWORD PTR [rsp+0x188]
	mov    rbp,QWORD PTR [rsp+0x180]
	mov    rbx,QWORD PTR [rsp+0x170]
	call   
	xor    eax,eax
	mov    r14,QWORD PTR [rsp+0x148]
	mov    rcx,QWORD PTR [rsp+0x130]
	xor    rcx,rsp
	call   
	add    rsp,0x158
	pop    r13
	pop    r12
	ret
	...

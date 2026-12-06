
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x98
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x80],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x58],r9
	mov    QWORD PTR [rsp+0x68],r8
	mov    rdi,r9
	mov    QWORD PTR [rsp+0x70],rax
	mov    rbp,r8
	mov    DWORD PTR [rsp+0x78],eax
	mov    r14,rcx
	mov    QWORD PTR [rsp+0x48],rdx
	test   rdx,rdx
	je     
	mov    DWORD PTR [rsp+0x60],0xffffffff
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,rdi
	lea    rcx,[rsp+0x48]
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    r12,rax
	test   rcx,rcx
	je     
	mov    ecx,DWORD PTR [rcx]
	xor    edx,edx
	sub    ecx,DWORD PTR [rdi]
	call   
	mov    DWORD PTR [rsp+0x50],eax
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rax+0x4]
	sub    ecx,DWORD PTR [rdi]
	call   
	mov    r13d,eax
	mov    eax,DWORD PTR [rdi+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    r9d,DWORD PTR [rbx]
	cmp    r9d,DWORD PTR [r14+0x4]
	jl     
	mov    ebx,DWORD PTR [rbx+0x4]
	cmp    ebx,DWORD PTR [r14]
	jge    
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    r8d,ebx
	mov    rdx,rdi
	mov    rcx,r14
	call   
	test   rax,rax
	jne    
	inc    ebx
	cmp    ebx,DWORD PTR [r14]
	jl     
	mov    r9d,DWORD PTR [r14+0x4]
	dec    r9d
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x20],0xffffffff
	mov    rdx,rdi
	mov    rcx,r14
	call   
	mov    rbx,rax
	test   eax,eax
	jle    
	mov    rsi,QWORD PTR [rsp+0x58]
	nop    WORD PTR [rax+rax*1+0x0]
	lea    edi,[rbx-0x1]
	mov    edx,edi
	lea    rcx,[r14+0x4]
	call   
	test   rax,rax
	jne    
	mov    r8d,edi
	lea    rcx,[r14+0x4]
	mov    rdx,rsi
	call   
	test   rax,rax
	jne    
	mov    ebx,edi
	test   edi,edi
	jg     
	xor    edi,edi
	test   ebx,ebx
	cmovns edi,ebx
	mov    ebx,DWORD PTR [rsp+0x50]
	cmp    edi,ebx
	jge    
	mov    ecx,edi
	xor    edx,edx
	sub    ecx,ebx
	add    ecx,r13d
	call   
	mov    r13d,eax
	mov    DWORD PTR [rsp+0x50],edi
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    edx,DWORD PTR [r14+0x4]
	sub    edx,DWORD PTR [r12+0x8]
	sub    edx,DWORD PTR [r12]
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    edx,DWORD PTR [r14]
	mov    ecx,eax
	sub    edx,DWORD PTR [r12+0xc]
	sub    edx,DWORD PTR [r12+0x4]
	call   
	mov    ecx,DWORD PTR [r12+0xc]
	add    ecx,DWORD PTR [r12+0x4]
	mov    esi,DWORD PTR [r12+0x8]
	add    ecx,eax
	add    esi,DWORD PTR [r12]
	add    esi,eax
	mov    DWORD PTR [rsp+0x40],ecx
	mov    eax,DWORD PTR [rdi+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ebp,ecx
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r9d,DWORD PTR [r12+0x8]
	xor    r8d,r8d
	mov    eax,DWORD PTR [r14+0x4]
	mov    rdx,rdi
	add    r9d,DWORD PTR [r12]
	mov    rcx,r14
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rbx,rax
	test   eax,eax
	jle    
	data16 nop WORD PTR [rax+rax*1+0x0]
	lea    edi,[rbx-0x1]
	mov    edx,edi
	lea    rcx,[r14+0x4]
	call   
	test   rax,rax
	je     
	mov    ebx,edi
	test   edi,edi
	jg     
	test   ebx,ebx
	jns    
	mov    ebx,DWORD PTR [r14+0x4]
	cmp    ebx,esi
	jle    
	mov    edx,DWORD PTR [r14]
	mov    ecx,ebx
	sub    ecx,esi
	add    ecx,ebp
	call   
	mov    DWORD PTR [rsp+0x40],eax
	mov    esi,ebx
	mov    rcx,QWORD PTR [r12+0x10]
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [r14+0x4]
	mov    ecx,DWORD PTR [rcx]
	dec    edx
	call   
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    r9d,eax
	sub    eax,DWORD PTR [rdi]
	cmp    eax,esi
	jle    
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x20],esi
	mov    rdx,rdi
	mov    rcx,r14
	call   
	test   rax,rax
	jns    
	mov    r12,QWORD PTR [r12+0x10]
	mov    edx,DWORD PTR [r14+0x4]
	mov    ecx,DWORD PTR [rdi]
	sub    edx,DWORD PTR [r12+0x8]
	sub    edx,DWORD PTR [r12]
	call   
	mov    edx,DWORD PTR [r14]
	mov    ecx,eax
	sub    edx,DWORD PTR [r12+0xc]
	sub    edx,DWORD PTR [r12+0x4]
	call   
	mov    esi,DWORD PTR [r12+0x8]
	add    esi,DWORD PTR [r12]
	mov    ebp,DWORD PTR [r12+0xc]
	add    esi,eax
	add    ebp,DWORD PTR [r12+0x4]
	add    ebp,eax
	mov    eax,DWORD PTR [rdi+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rsp+0x40],ebp
	jne    
	jmp    
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x68]
	mov    eax,DWORD PTR [rdi+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rsp+0x60]
	lea    r8,[rsp+0x70]
	mov    ebx,DWORD PTR [rsp+0x50]
	mov    rdx,rdi
	dec    ebx
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,ebx
	mov    rcx,r14
	call   
	mov    DWORD PTR [rsp+0x60],ebx
	mov    eax,DWORD PTR [rsp+0x50]
	lea    r8d,[r13+0x1]
	mov    r9d,DWORD PTR [rsp+0x40]
	sub    esi,eax
	mov    QWORD PTR [rsp+0x30],rbp
	sub    r9d,r13d
	mov    edx,esi
	lea    ecx,[rax+0x1]
	mov    eax,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x74]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   rax,rax
	js     
	mov    rdx,QWORD PTR [rsp+0x48]
	cmp    r13d,DWORD PTR [rdx+0x4]
	jge    
	nop    DWORD PTR [rax+0x0]
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    r9,rbp
	lea    r8,[rip+0x0]        # 
	mov    edx,r13d
	mov    rcx,r14
	call   
	test   rax,rax
	js     
	mov    rdx,QWORD PTR [rsp+0x48]
	inc    r13d
	cmp    r13d,DWORD PTR [rdx+0x4]
	jl     
	mov    esi,DWORD PTR [rdx]
	mov    edi,DWORD PTR [rdx+0x4]
	mov    ebx,DWORD PTR [rdx]
	cmp    esi,ebx
	jge    
	cmp    edi,DWORD PTR [rdx+0x4]
	jge    
	mov    r9,rbp
	lea    r8,[rip+0x0]        # 
	mov    edx,edi
	mov    rcx,r14
	call   
	test   rax,rax
	js     
	mov    rdx,QWORD PTR [rsp+0x48]
	inc    esi
	inc    edi
	mov    ebx,DWORD PTR [rdx]
	cmp    esi,ebx
	jl     
	mov    ecx,DWORD PTR [rdx+0x8]
	add    ecx,ebx
	cmp    ebx,ecx
	jge    
	nop    DWORD PTR [rax+0x0]
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    r9,rbp
	lea    r8,[rip+0x0]        # 
	mov    edx,ebx
	lea    rcx,[r14+0x4]
	call   
	test   rax,rax
	js     
	mov    rdx,QWORD PTR [rsp+0x48]
	inc    ebx
	mov    eax,DWORD PTR [rdx+0x8]
	add    eax,DWORD PTR [rdx]
	cmp    ebx,eax
	jl     
	mov    ebx,DWORD PTR [rdx+0x4]
	mov    ecx,DWORD PTR [rdx+0xc]
	add    ecx,ebx
	cmp    ebx,ecx
	jge    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r9,rbp
	lea    r8,[rip+0x0]        # 
	mov    edx,ebx
	mov    rcx,r14
	call   
	test   rax,rax
	js     
	mov    rdx,QWORD PTR [rsp+0x48]
	inc    ebx
	mov    eax,DWORD PTR [rdx+0xc]
	add    eax,DWORD PTR [rdx+0x4]
	cmp    ebx,eax
	jl     
	cmp    rdx,r12
	je     
	mov    esi,DWORD PTR [rdx+0x8]
	add    esi,DWORD PTR [rdx]
	mov    edi,DWORD PTR [rdx+0xc]
	add    edi,DWORD PTR [rdx+0x4]
	mov    rdx,QWORD PTR [rdx+0x10]
	mov    QWORD PTR [rsp+0x48],rdx
	jmp    
	mov    ebx,DWORD PTR [r12+0xc]
	add    ebx,DWORD PTR [r12+0x4]
	mov    edi,DWORD PTR [rsp+0x40]
	cmp    ebx,edi
	jge    
	xchg   ax,ax
	mov    r9,rbp
	lea    r8,[rip+0x0]        # 
	mov    edx,ebx
	mov    rcx,r14
	call   
	test   rax,rax
	js     
	inc    ebx
	cmp    ebx,edi
	jl     
	mov    rax,QWORD PTR [r12+0x10]
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x48],rax
	test   rax,rax
	jne    
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x80]
	xor    rcx,rsp
	call   
	add    rsp,0x98
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,0xffffffff
	jmp    
	...

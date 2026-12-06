
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rbx,rdx
	mov    edi,ecx
	xor    ebp,ebp
	mov    esi,0x4853
	call   
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbp
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,edi
	call   
	mov    edx,eax
	cmp    eax,0xffffffff
	je     
	lea    r14,[rip+0x0]        # 
	lea    eax,[rdx-0x63]
	cmp    eax,0x10
	ja     
	lea    eax,[rdx-0x63]
	movsxd rcx,eax
	mov    eax,DWORD PTR [r14+rcx*4+0x0]
	add    rax,r14
	jmp    rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    rsi,rax
	cmp    eax,0xffff
	jbe    
	mov    rcx,QWORD PTR [rbx]
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,rax
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    QWORD PTR [rip+0x40],rax        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    QWORD PTR [rip+0x38],rax        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    rcx,rax
	call   
	mov    DWORD PTR [rip+0x30],eax        # 
	test   eax,eax
	je     
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    DWORD PTR [rip+0x4],eax        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    QWORD PTR [rip+0x28],rax        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    QWORD PTR [rip+0x20],rax        # 
	jmp    
	mov    DWORD PTR [rip+0x8],0x1        # 
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],0x0
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,edi
	call   
	mov    edx,eax
	cmp    eax,0xffffffff
	jne    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rdi-0x1]
	cmp    ecx,eax
	jne    
	mov    rcx,QWORD PTR [rbx+rcx*8]
	call   
	mov    r14,rax
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	xor    r14d,r14d
	cmp    ecx,edi
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rbp
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	test   r14,r14
	je     
	mov    edx,esi
	mov    rcx,r14
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,esi
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	test   eax,eax
	jle    
	xchg   ax,ax
	mov    ecx,ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    ebx
	cmp    ebx,eax
	jl     
	mov    ebp,DWORD PTR [rip+0x4]        # 
	xor    edi,edi
	imul   ebp,eax
	xor    esi,esi
	test   ebp,ebp
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [rip+0x8],0x0        # 
	je     
	call   
	test   rax,rax
	jne    
	inc    esi
	nop    DWORD PTR [rax+0x0]
	mov    ecx,DWORD PTR [rip+0xc]        # 
	lea    r8,[rsp+0x60]
	mov    edx,0x1
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	test   eax,eax
	je     
	mov    r8,QWORD PTR [rsp+0x60]
	test   r8d,r8d
	jne    
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x64]
	call   
	mov    rcx,QWORD PTR [rip+0x18]        # 
	mov    edx,DWORD PTR [rip+0x4]        # 
	movsxd r8,eax
	cmp    DWORD PTR [rcx+r8*4],edx
	jge    
	mov    ecx,eax
	call   
	add    edi,ebx
	test   ebx,ebx
	jg     
	cmp    edi,ebp
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	test   eax,eax
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x10]        # 
	lea    r8,[rsp+0x60]
	mov    edx,0x1
	call   
	test   eax,eax
	js     
	add    ebx,eax
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	cmp    DWORD PTR [rip+0x8],0x0        # 
	je     
	mov    ecx,DWORD PTR [rip+0xc]        # 
	mov    edx,esi
	call   
	test   r14,r14
	je     
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
	mov    r8d,ebx
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	jmp    
	call   
	test   rax,rax
	jne    
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	nop
	...

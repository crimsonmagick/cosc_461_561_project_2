
<.text>:
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x8
	test   edx,edx
	js     
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r13d,edx
	cmp    DWORD PTR [rax],edx
	jl     
	mov    eax,edx
	mov    rsi,r12
	lea    rdx,[rax+rax*2-0x3]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+rdx*4+0x8]
	mov    edx,0x4
	call   
	test   rax,rax
	jne    
	lea    eax,[r13-0x1]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cdqe
	mov    DWORD PTR [rbp+0x0],r13d
	mov    ebx,edx
	lea    rsi,[rax+rax*2]
	lea    rcx,[rcx+rsi*4]
	mov    esi,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rbp+0x4],esi
	and    ebx,DWORD PTR [rcx]
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	not    edx
	and    DWORD PTR [rcx+rax*4],edx
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jg     
	xor    ebx,ebx
	add    rsp,0x8
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax]
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	xor    ebx,ebx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	not    eax
	and    DWORD PTR [rcx+rdx*4],eax
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    eax,[rbx+0x1]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edx,DWORD PTR [rdx]
	cmp    eax,edx
	jge    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cdqe
	mov    rsi,r12
	lea    rdx,[rax+rax*2]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r13,[rax+rdx*4]
	mov    edx,0x4
	lea    rdi,[r13+0x8]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [r13+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   eax,edx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r13d,[rax+0x1]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,DWORD PTR [rdx]
	jge    
	cdqe
	mov    rsi,r12
	lea    rdx,[rax+rax*2]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r13,[rax+rdx*4]
	mov    edx,0x4
	lea    rdi,[r13+0x8]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [r13+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   eax,edx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r13d,[rax+0x1]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,DWORD PTR [rdx]
	jl     
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    ecx,DWORD PTR [rdx]
	mov    QWORD PTR [rip+0x0],0x0        # 
	test   ecx,ecx
	jle    
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    ebx,0xffffffff
	jne    
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rdx]
	test   eax,eax
	jle    
	xor    r13d,r13d
	movsxd rcx,r13d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	lea    rdx,[rcx+rcx*2]
	lea    rdi,[rax+rdx*4+0x8]
	mov    edx,0x4
	call   
	mov    rdx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r13d,[rax+0x1]
	test   rdx,rdx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],r13d        # 
	cmp    DWORD PTR [rax],r13d
	jg     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,0xffffffff
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],edx        # 
	jmp    

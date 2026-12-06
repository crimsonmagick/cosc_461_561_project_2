
<.text.startup>:
	sub    rsp,0x58
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rbp
	mov    ebp,edi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],r12
	mov    QWORD PTR [rsp+0x50],r13
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    ebp,0x1
	je     
	lea    eax,[rbp-0x2]
	mov    QWORD PTR [rsp+0x38],rbx
	xor    ebp,ebp
	lea    rbx,[r12+0x8]
	lea    r13,[r12+rax*8+0x10]
	jmp    
	xchg   ax,ax
	mov    edi,DWORD PTR [rsp+0x18]
	add    rbx,0x8
	call   
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r8,rax
	call   
	cmp    r13,rbx
	je     
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,rsp
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	add    rbx,0x8
	add    ebp,0x1
	call   
	cmp    r13,rbx
	jne    
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebp
	mov    r12,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r13,QWORD PTR [rsp+0x50]
	add    rsp,0x58
	ret
	xor    r8d,r8d
	xor    ecx,ecx
	xor    esi,esi
	mov    rdx,rsp
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	js     
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    r13,rax
	test   rax,rax
	je     
	xor    r8d,r8d
	xor    ecx,ecx
	mov    rdx,rsp
	mov    rsi,r13
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	js     
	mov    rax,QWORD PTR [rsp]
	shr    rax,0x5
	test   eax,eax
	jle    
	lea    ebp,[rax-0x1]
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,r13
	add    rbp,0x1
	shl    rbp,0x5
	add    rbp,r13
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx+0x18]
	add    rbx,0x20
	call   
	mov    rcx,QWORD PTR [rbx-0x10]
	mov    rdx,QWORD PTR [rbx-0x18]
	mov    rsi,QWORD PTR [rbx-0x20]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r8,rax
	call   
	cmp    rbx,rbp
	jne    
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rdi,r13
	xor    ebp,ebp
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	mov    QWORD PTR [rsp+0x38],rbx
	call   

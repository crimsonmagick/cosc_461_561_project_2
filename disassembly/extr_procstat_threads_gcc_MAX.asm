
<.text>:
	sub    rsp,0x48
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],r13
	mov    r13,rdi
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x38],r12
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    esi,DWORD PTR [rbx+0x30]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbx+0x30]
	lea    rcx,[rsp+0xc]
	mov    rdi,r13
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbx,r12
	xor    ebp,ebp
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rbx+0x2c]
	lea    rdi,[rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	test   rdi,rdi
	je     
	call   
	mov    esi,DWORD PTR [rbx+0x30]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rbx+0x2c]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rbx+0x8]
	cmp    esi,0xff
	jne    
	mov    esi,DWORD PTR [rbx+0xc]
	cmp    esi,0xff
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rbx+0x28]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rbx+0x10]
	add    eax,0xffffff80
	cmp    eax,0x6
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	xchg   ax,ax
	lea    rsi,[rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rbx+0x14]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbx+0x18]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	add    ebp,0x1
	add    rbx,0x38
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    ebp,DWORD PTR [rsp+0xc]
	jb     
	mov    rbp,QWORD PTR [rsp+0x30]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,r12
	mov    rdi,r13
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rbx+0x20]
	call   
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbx+0x20]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	xchg   ax,ax
	sub    rsp,0x8
	lea    rax,[rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	push   rax
	lea    rax,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	push   rax
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	push   rax
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	add    rsp,0x20
	jmp    
	mov    QWORD PTR [rsp+0x30],rbp
	call   

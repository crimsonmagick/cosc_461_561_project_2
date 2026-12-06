
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    r14,rsi
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	mov    rsi,r15
	call   
	mov    edi,ebx
	mov    rsi,r14
	mov    rdx,r15
	call   
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	mov    eax,0x1
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    r15,QWORD PTR [rip+0x0]        # 
	sub    ebx,r15d
	test   ebx,ebx
	jle    
	mov    rbx,QWORD PTR [r14+r15*8]
	lea    rdx,[rsp+0x8]
	mov    rdi,rbx
	mov    esi,0x1
	call   
	mov    DWORD PTR [rsp+0x4],0x0
	lea    rax,[r14+r15*8]
	add    rax,0x8
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    ebp,ebp
	lea    r14,[rsp+0x4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rcx,0xffffffffffffffff
	nop    DWORD PTR [rax]
	cmp    QWORD PTR [rax+rcx*8+0x8],0x0
	lea    rcx,[rcx+0x1]
	jne    
	mov    QWORD PTR [rip+0x0],rcx        # 
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    rdi,rbx
	mov    r15,rbx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x8]
	add    rax,rbx
	cmp    r15,rax
	jae    
	cmp    BYTE PTR [r15],0x25
	jne    
	mov    edx,r15d
	sub    edx,edi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	cmp    BYTE PTR [r15+0x1],0x25
	jne    
	mov    edi,0x25
	call   
	add    r15,0x2
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    r15
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	mov    rsi,r14
	call   
	mov    r15,rax
	test   rax,rax
	je     
	cmp    r15,QWORD PTR [rip+0x0]        # 
	je     
	xor    ebp,ebp
	mov    rdi,r15
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jbe    
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r15,rbx
	mov    rdi,rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    ebp,0x1
	je     
	sub    r15d,edi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebp,0x1
	mov    esi,0x1
	mov    edx,r15d
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],0x0
	jne    
	jmp    
	mov    eax,0x1
	test   r15,r15
	je     
	mov    eax,DWORD PTR [rsp+0x4]
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	call   


<.text>:
	sub    rsp,0x48
	mov    esi,0x10
	mov    QWORD PTR [rsp+0x40],r13
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdi
	mov    edi,0x1
	mov    QWORD PTR [rsp+0x8],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	call   
	mov    rsi,rax
	mov    r13,rax
	mov    edi,DWORD PTR [r12+0x18]
	call   
	test   rax,rax
	js     
	mov    eax,DWORD PTR [r12+0x8]
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x30],rbp
	test   eax,eax
	je     
	xor    ebp,ebp
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r12+0x10]
	mov    rbx,QWORD PTR [rax+rbp*8]
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rbx+0x8]
	lea    rsi,[rsp+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	lea    rsi,[rsp+0x8]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	xor    esi,esi
	mov    rdi,rax
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	je     
	mov    eax,DWORD PTR [rbx+0x8]
	lea    rsi,[rsp+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	lea    rsi,[rsp+0x8]
	mov    rdi,rbx
	add    rbp,0x1
	call   
	cmp    ebp,DWORD PTR [r12+0x8]
	jb     
	mov    rsi,QWORD PTR [rsp+0x10]
	test   rsi,rsi
	je     
	mov    rdi,r13
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    rdi,r13
	call   
	test   rax,rax
	js     
	lea    rdi,[r12+0x8]
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	test   rdx,rdx
	je     
	mov    DWORD PTR [r12],0x1
	xor    ecx,ecx
	mov    rsi,r12
	mov    rdi,r13
	call   
	mov    rbp,rax
	xor    eax,eax
	call   
	mov    DWORD PTR [r12],0x0
	test   rbp,rbp
	je     
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rcx,rbp
	mov    rsi,r12
	mov    rdi,r13
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax]
	lea    rdi,[rbx+0xc]
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [rbx]
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	xor    ecx,ecx
	mov    rsi,r12
	mov    rdi,r13
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xor    ebp,ebp
	mov    QWORD PTR [r13+0x8],rbx
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [r13+0x0],rbp
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,r13
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	ret
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rdi,r13
	xor    r13d,r13d
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    ebp,ebp
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x30],rbp
	call   


<.text>:
	sub    rsp,0x78
	mov    QWORD PTR [rsp+0x60],rbx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rax
	xor    eax,eax
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x68],rbp
	mov    rbp,rdi
	lea    rdi,[rsp+0x10]
	xor    ebx,ebx
	call   
	test   eax,eax
	je     
	lea    rdi,[rsp+0x10]
	mov    QWORD PTR [rsp+0x10],rbp
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	lea    rbp,[rsp+0x30]
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    BYTE PTR [rax],0x46
	jne    
	lea    rbp,[rsp+0x30]
	add    rax,0x1
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x10],rax
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x70],r14
	xor    r14d,r14d
	mov    rax,QWORD PTR [rsp+0x10]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x54
	je     
	cmp    al,0x4e
	je     
	lea    rdi,[rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x30]
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rsp+0x20],0x1
	je     
	cmp    DWORD PTR [rsp+0x24],0x1
	je     
	cmp    DWORD PTR [rsp+0x28],0x1
	je     
	cmp    DWORD PTR [rsp+0x2c],0x1
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x30]
	mov    rsi,rbx
	lea    rcx,[rsp+0x8]
	mov    rdi,rbp
	lea    edx,[rax-0x1]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    rdi,[rsp+0x38]
	mov    rsi,rax
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	lea    eax,[r14+0x1]
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    r14d,eax
	jae    
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [rsp+0x70]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    ebx,ebx
	lea    rdi,[rsp+0x10]
	call   
	mov    rbp,QWORD PTR [rsp+0x68]
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x78
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x68]
	jmp    
	nop
	lea    rbp,[rsp+0x30]
	mov    esi,0x2
	lea    rdi,[rip+0x0]        # 
	mov    rdx,rbp
	call   
	test   eax,eax
	je     
	xor    esi,esi
	mov    rdi,rbp
	call   
	mov    rbx,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rbp,[rsp+0x30]
	mov    esi,0x3
	lea    rdi,[rip+0x0]        # 
	mov    rdx,rbp
	call   
	test   eax,eax
	je     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rsp+0x10]
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x1
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    r14,QWORD PTR [rsp+0x70]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rsp+0x10]
	call   
	cmp    eax,0xffffffff
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x28],0x0
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	lea    rdi,[rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x2c],0x0
	jmp    
	mov    r14,QWORD PTR [rsp+0x70]
	jmp    
	mov    QWORD PTR [rsp+0x68],rbp
	mov    QWORD PTR [rsp+0x70],r14
	call   

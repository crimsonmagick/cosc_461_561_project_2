
<.text>:
	sub    rsp,0x48
	mov    eax,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rbx+0x20]
	test   rsi,rsi
	je     
	xor    edx,edx
	mov    rdi,rbx
	call   
	cmp    eax,0xffffffff
	je     
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x30],rbp
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,rsp
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x40],r13
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp],0x0
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    r12d,eax
	call   
	cmp    r12d,0xffffffff
	jne    
	cmp    DWORD PTR [rip+0x0],r13d        # 
	jne    
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbx+0x8]
	mov    rdi,rbx
	call   
	cmp    eax,0xffffffff
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    esi,DWORD PTR [rip+0x0]        # 
	je     
	cmp    esi,DWORD PTR [rip+0x0]        # 
	je     
	cmp    esi,DWORD PTR [rip+0x0]        # 
	je     
	cmp    esi,DWORD PTR [rip+0x0]        # 
	je     
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	nop
	mov    rdi,rbx
	call   
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rbx],0x1
	mov    rdi,rbx
	call   
	cmp    eax,0xffffffff
	je     
	mov    rdi,rbx
	call   
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x28]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rsp+0x28]
	add    rsp,0x48
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbx+0x4],ecx
	jne    
	cmp    QWORD PTR [rbx+0x18],0x0
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,r13d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    eax,0xffffffff
	jmp    
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x40],r13
	call   

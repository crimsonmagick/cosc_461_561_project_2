
<.text>:
	sub    rsp,0x68
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rsi
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x50],rbx
	mov    rbx,rax
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x1
	mov    rdx,rbx
	mov    esi,0x40
	mov    rdi,rsp
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x58],rbp
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],r12
	mov    QWORD PTR [rip+0x0],0x0        # 
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,rbx
	mov    esi,0x40
	mov    rdi,rsp
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	mov    BYTE PTR [rsp+rax*1],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r12,[rax+rdx*8]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx+rax*8],0x0
	je     
	add    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    rax,rbp
	jne    
	mov    rdi,rbx
	mov    QWORD PTR [rip+0x0],rbp        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x58]
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x68
	ret
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    rax,rbp
	jne    
	jmp    
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    eax,0xffffffff
	jmp    
	mov    QWORD PTR [rsp+0x50],rbx
	mov    QWORD PTR [rsp+0x58],rbp
	mov    QWORD PTR [rsp+0x60],r12
	call   


<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdx
	mov    edx,0x3d
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rax
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp],rbx
	movzx  ecx,BYTE PTR [r12]
	mov    rdi,rax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    cl,0x3a
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	movzx  ecx,BYTE PTR [r12+0x1]
	add    r12,0x1
	cmp    cl,0x3a
	je     
	test   cl,cl
	je     
	mov    BYTE PTR [rdx],cl
	add    rdx,0x1
	sub    rsi,0x1
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	sub    rbx,rdi
	add    rsi,rbx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	movzx  ecx,BYTE PTR [r12+0x1]
	add    r12,0x1
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+rbx*1]
	cmp    cl,0x3a
	jne    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rbx,[rdx+0x1]
	mov    BYTE PTR [rdx],0x0
	sub    rbx,rdi
	cmp    rsi,0x1
	jne    
	mov    QWORD PTR [rbp+0x0],rdi
	lea    eax,[rbx-0x1]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,rbx
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    eax,0xfffffffe
	add    rsp,0x18
	ret
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    

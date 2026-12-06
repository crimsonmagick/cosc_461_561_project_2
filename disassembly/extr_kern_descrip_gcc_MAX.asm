
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13d,esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rbp
	call   
	mov    rbp,rax
	lea    rdi,[rax+0x8]
	call   
	lea    rdi,[rbp+0x44]
	mov    esi,0x1
	call   
	lea    rdi,[rbp+0x40]
	mov    esi,0x1
	call   
	movd   xmm0,DWORD PTR [rbp+0x4]
	mov    QWORD PTR [rbp+0x30],rbp
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x8],0xffffffff
	punpckldq xmm0,xmm1
	mov    DWORD PTR [rbp+0x0],eax
	movq   QWORD PTR [rbp+0x38],xmm0
	test   rbx,rbx
	je     
	test   r13d,r13d
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rbx+0x20]
	mov    QWORD PTR [rbp+0x28],rdi
	test   rdi,rdi
	jne    
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rbp+0x20],rdi
	test   rdi,rdi
	jne    
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rbp+0x18],rdi
	test   rdi,rdi
	jne    
	test   r13d,r13d
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rbx]
	lea    rdi,[rbp+0x8]
	lea    esi,[rax+0x1]
	movsxd rsi,esi
	call   
	mov    rdi,rbx
	call   
	movsxd rax,DWORD PTR [rbx]
	cmp    rax,QWORD PTR [rbp+0x10]
	jge    
	lea    rax,[rbp+0x8]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	movsxd rdx,DWORD PTR [rbx]
	mov    rax,rdx
	cmp    rdx,QWORD PTR [rbp+0x10]
	jl     
	add    eax,0x1
	lea    rdi,[rbp+0x8]
	movsxd rsi,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	jmp    

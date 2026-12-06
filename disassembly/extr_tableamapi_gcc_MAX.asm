
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi]
	cmp    BYTE PTR [rdi],0x0
	je     
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14,rdx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rdx
	jge    
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    edx,0x1
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	mov    eax,edx
	ret
	nop
	sub    rdx,0x1
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r14,QWORD PTR [rsp+0x20]
	xor    edx,edx
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    eax,edx
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx]
	mov    esi,0x1
	call   
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rip+0x0],r14        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rsi,QWORD PTR [rbx]
	mov    DWORD PTR [rsp+0xc],eax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    

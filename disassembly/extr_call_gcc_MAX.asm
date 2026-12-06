
<.text>:
	sub    rsp,0x28
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	jne    
	mov    rdi,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	je     
	cmp    rax,rbx
	je     
	mov    rdi,rsi
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	test   eax,eax
	je     
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	jmp    
	nop
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rdx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rsi
	mov    QWORD PTR [rsp+0x20],r14
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    r14,rax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    edi,eax
	mov    esi,ebx
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    r14d,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    edx,r14d
	mov    esi,eax
	call   
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x18]
	xor    esi,esi
	mov    rdi,rax
	add    rsp,0x28
	jmp    


<.text>:
	sub    rsp,0x18
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	je     
	mov    rsi,QWORD PTR [rbx]
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],r14
	mov    r14d,DWORD PTR [rbx+0x10]
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	xor    eax,eax
	call   
	mov    eax,ebx
	mov    r14,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	xchg   ax,ax
	mov    edi,r14d
	call   
	mov    ebx,eax
	jmp    
	nop
	mov    edi,r14d
	call   
	mov    ebx,eax
	jmp    


<.text>:
	push   rbp
	lea    rax,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ebp,edi
	push   rbx
	movq   xmm0,rax
	lea    rcx,[rip+0x0]        # 
	xor    edi,edi
	sub    rsp,0x48
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rsi
	lea    rdx,[rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x20],xmm0
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],0x0
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    DWORD PTR [rsp+0x18],eax
	xor    eax,eax
	call   
	mov    edi,0x3f
	mov    DWORD PTR [rsp+0x1c],eax
	call   
	xor    r9d,r9d
	xor    edx,edx
	lea    r8,[rsp+0x20]
	lea    rcx,[rsp+0x18]
	mov    rsi,rbx
	mov    edi,ebp
	call   
	cmp    eax,0x1
	je     
	lea    rsi,[rsp+0x18]
	lea    rdi,[rsp+0x20]
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rbx]
	test   rsi,rsi
	je     
	lea    rbx,[rsp+0xc]
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	js     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	lea    rsi,[rsp+0x8]
	mov    rdi,rbx
	call   
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	lea    rsi,[rsp+0x8]
	mov    rdi,rbx
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	lea    rsi,[rsp+0x8]
	mov    rdi,rbx
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	lea    rbx,[rsp+0xc]
	call   
	mov    QWORD PTR [rsp+0x10],rax
	test   rax,rax
	je     
	mov    rsi,rax
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x10],rax
	test   rax,rax
	je     
	mov    rsi,rax
	mov    rdi,rbx
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	call   

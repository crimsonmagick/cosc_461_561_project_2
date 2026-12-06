
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rsi
	test   rsi,rsi
	je     
	lea    rsi,[rsp+0x8]
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rdx
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	je     
	test   rbp,rbp
	je     
	mov    rsi,rbp
	mov    rdi,rbx
	call   QWORD PTR [rax+0x8]
	test   eax,eax
	jg     
	cmp    eax,0xfffffffe
	je     
	mov    eax,DWORD PTR [rbx]
	and    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	xchg   ax,ax
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    eax,0xfffffffe
	add    rsp,0x28
	ret
	xchg   ax,ax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    edi,0x2
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    eax,0x2
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    r8,rbp
	xor    eax,eax
	lea    rcx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x4
	call   
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	xor    eax,eax
	jmp    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    eax,0xfffffffd
	jmp    

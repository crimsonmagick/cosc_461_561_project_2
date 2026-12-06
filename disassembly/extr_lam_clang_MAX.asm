
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	cmp    edi,0x1
	jne    
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    r14,[rbx+0x10]
	cmp    QWORD PTR [rbx+0x18],0x0
	mov    rbx,r14
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [r14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edi,0xa
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r14,rbx
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    edi,edi
	call   
	jmp    

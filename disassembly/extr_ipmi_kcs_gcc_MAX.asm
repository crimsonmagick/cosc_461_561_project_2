
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    DWORD PTR [rdi],0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,0x64
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	xchg   ax,ax
	mov    edi,0x64
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rbx]
	lea    edx,[rcx+rcx*1]
	mov    DWORD PTR [rbx],edx
	cmp    edx,0x4
	jle    
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	mov    QWORD PTR [rsp+0x10],rbp
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,0x64
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    ebp,eax
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edi,eax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,ebp
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	test   DWORD PTR [rip+0x0],ebp        # 
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,0x64
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	mov    edi,ebp
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    eax,0x1
	add    rsp,0x18
	ret
	test   DWORD PTR [rip+0x0],ebp        # 
	jne    
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,0x64
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,0x64
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    ebp,eax
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edi,ebp
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    

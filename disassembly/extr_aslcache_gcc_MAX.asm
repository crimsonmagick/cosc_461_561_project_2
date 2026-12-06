
<.text>:
	push   rbp
	xor    ebp,ebp
	push   rbx
	sub    rsp,0x8
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rbx]
	add    ebp,0x1
	call   
	mov    QWORD PTR [rip+0x0],rbx        # 
	test   rbx,rbx
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,ebp
	lea    rsi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rbx]
	add    ebp,0x1
	call   
	mov    QWORD PTR [rip+0x0],rbx        # 
	test   rbx,rbx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r9d,ebp
	xor    ebp,ebp
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    r8d,[rcx*4+0x0]
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	test   rbx,rbx
	je     
	xchg   ax,ax
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rbx]
	add    ebp,0x1
	call   
	mov    QWORD PTR [rip+0x0],rbx        # 
	test   rbx,rbx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r9d,ebp
	xor    ebp,ebp
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    r8d,[rcx*4+0x0]
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	test   rbx,rbx
	je     
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rbx]
	add    ebp,0x1
	call   
	mov    QWORD PTR [rip+0x0],rbx        # 
	test   rbx,rbx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r9d,ebp
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    r8d,[rcx*4+0x0]
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret

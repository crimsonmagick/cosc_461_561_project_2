
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rdi
	mov    rdi,rsi
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12d,DWORD PTR [rip+0x0]        # 
	or     r12d,DWORD PTR [rip+0x0]        # 
	or     r12d,DWORD PTR [rip+0x0]        # 
	or     r12d,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    DWORD PTR [rip+0x0],0x2        # 
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     r12d,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,0x1
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	jne    
	jmp    
	xchg   ax,ax
	mov    rbx,QWORD PTR [rbx+0x20]
	test   rbx,rbx
	je     
	cmp    DWORD PTR [rbx],ebp
	jne    
	mov    rcx,QWORD PTR [rbx+0x10]
	cmp    QWORD PTR [rbx+0x8],rcx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,r12d
	mov    rdi,rbx
	not    eax
	and    DWORD PTR [rbx+0x18],eax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   eax,edx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    ebp,0x1
	cmp    ebp,eax
	jle    
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	mov    rdi,rbx
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	jmp    


<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	mov    ebp,eax
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbx+0x28]
	xor    edx,edx
	mov    rsi,rbx
	call   
	mov    edi,eax
	mov    ebp,eax
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    esi,eax
	mov    rax,QWORD PTR [rbx+0x20]
	test   rdx,rdx
	je     
	mov    QWORD PTR [rdx],rax
	test   rax,rax
	je     
	mov    QWORD PTR [rax],rdx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rbx+0x10]
	sub    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x8
	pop    rbx
	mov    edi,eax
	pop    rbp
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rbx+0x20],0x0
	jne    
	mov    rdi,QWORD PTR [rbx+0x28]
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	jmp    
	xchg   ax,ax
	mov    edi,ebp
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,ebp
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [rbx+0x28]
	mov    QWORD PTR [rcx],rax
	jmp    

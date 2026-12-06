
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rdx,QWORD PTR [r12+0x10]
	mov    rax,rdx
	xchg   ax,ax
	mov    rbx,rax
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	jne    
	cmp    rbx,rdx
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rbx]
	cmp    QWORD PTR [r12+0x10],rbx
	je     
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	test   rax,rax
	je     
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,rax
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [r12]
	cmp    eax,0x1
	jbe    
	mov    rdx,QWORD PTR [r12+0x8]
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebx,0x1
	mov    ebp,0x8
	mov    rdi,QWORD PTR [rdx+rbp*1]
	test   rdi,rdi
	jne    
	add    ebx,0x1
	cmp    ebx,eax
	jae    
	add    rbp,0x8
	mov    rdi,QWORD PTR [rdx+rbp*1]
	test   rdi,rdi
	je     
	call   
	mov    eax,DWORD PTR [r12]
	add    ebx,0x1
	cmp    ebx,eax
	jae    
	mov    rdx,QWORD PTR [r12+0x8]
	add    rbp,0x8
	jmp    
	nop    DWORD PTR [rax]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rip+0x0],0x0        # 
	add    rsp,0x18
	ret

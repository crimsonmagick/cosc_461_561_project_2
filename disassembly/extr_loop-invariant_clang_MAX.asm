
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r14,rax
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	jne    
	jmp    
	xchg   ax,ax
	mov    r14,QWORD PTR [r14]
	cmp    r14,QWORD PTR [rbx+0x10]
	je     
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [r14+0x10]
	test   rax,rax
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r14,rax
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	jne    
	jmp    
	cmp    DWORD PTR [rbx],0x2
	jb     
	mov    r14d,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	inc    r14
	mov    eax,DWORD PTR [rbx]
	cmp    r14,rax
	jae    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rax+r14*8]
	test   rdi,rdi
	je     
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret

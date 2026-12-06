
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x20],r12
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12d,esi
	call   
	test   ax,ax
	js     
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x10],rbx
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	movsx  eax,bx
	mov    rbx,QWORD PTR [rsp+0x10]
	shl    eax,0x4
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	test   bx,bx
	je     
	movsx  esi,bx
	lea    rdi,[rsp+0x4]
	call   
	test   eax,eax
	je     
	lea    rdi,[rsp+0x4]
	call   
	mov    rbx,QWORD PTR [rsp+0x10]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rax,0xffffffffffffffff
	jmp    
	xchg   ax,ax
	cmp    DWORD PTR [rip+0x0],r12d        # 
	je     
	cmp    DWORD PTR [rip+0x0],r12d        # 
	je     
	mov    rbx,QWORD PTR [rsp+0x10]
	xor    eax,eax
	jmp    
	xchg   ax,ax
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	jmp    
	nop
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	jmp    
	mov    QWORD PTR [rsp+0x10],rbx
	call   

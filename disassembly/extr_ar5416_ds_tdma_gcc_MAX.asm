
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x8]
	call   
	add    eax,0xffffff80
	cmp    eax,0x7
	ja     
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	jmp    
	xchg   ax,ax
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	jmp    
	xchg   ax,ax
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	jmp    
	xchg   ax,ax
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	jmp    
	xchg   ax,ax
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	jmp    
	xchg   ax,ax
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	jmp    
	xchg   ax,ax
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	jmp    
	mov    edi,DWORD PTR [rbx+0x4]
	mov    QWORD PTR [rsp+0x18],r14
	mov    QWORD PTR [rsp+0x20],r15
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edi,DWORD PTR [rbx+0xc]
	mov    r15d,eax
	call   
	mov    edi,DWORD PTR [rbx]
	mov    r14d,eax
	call   
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    ecx,r15d
	mov    edx,r14d
	mov    r15,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x18]
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	jmp    

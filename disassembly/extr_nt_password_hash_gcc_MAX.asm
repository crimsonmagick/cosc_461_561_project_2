
<.text.startup>:
	sub    rsp,0x78
	mov    QWORD PTR [rsp+0x68],rbx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rax
	xor    eax,eax
	cmp    edi,0x1
	jle    
	mov    rbx,QWORD PTR [rsi+0x8]
	mov    rdi,rbx
	call   
	mov    rdx,rsp
	mov    rdi,rbx
	mov    esi,eax
	call   
	test   rax,rax
	mov    eax,0xffffffff
	jne    
	mov    QWORD PTR [rsp+0x70],rbp
	mov    rbx,rsp
	lea    rbp,[rsp+0x10]
	xchg   ax,ax
	movzx  esi,BYTE PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	add    rbx,0x1
	call   
	cmp    rbx,rbp
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rbp,QWORD PTR [rsp+0x70]
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x58]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x68]
	add    rsp,0x78
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x40
	lea    rdi,[rsp+0x10]
	call   
	test   rax,rax
	je     
	movzx  eax,BYTE PTR [rsp+0x10]
	mov    BYTE PTR [rsp+0x4f],0x0
	test   al,al
	je     
	lea    rdx,[rsp+0x10]
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    al,0xd
	je     
	cmp    al,0xa
	je     
	movzx  eax,BYTE PTR [rdx+0x1]
	add    rdx,0x1
	test   al,al
	jne    
	lea    rbx,[rsp+0x10]
	jmp    
	mov    BYTE PTR [rdx],0x0
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    QWORD PTR [rsp+0x70],rbp
	call   

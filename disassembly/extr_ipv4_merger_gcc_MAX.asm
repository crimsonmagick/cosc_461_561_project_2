
<.text.startup>:
	push   rbx
	sub    rsp,0x90
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x88],rax
	xor    eax,eax
	call   
	mov    rbx,rax
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x80
	mov    rdi,rsp
	call   
	test   rax,rax
	je     
	mov    rdi,rsp
	call   
	test   rax,rax
	je     
	lea    rdx,[rax-0x1]
	movzx  ecx,BYTE PTR [rsp+rdx*1]
	cmp    cl,0xa
	je     
	cmp    cl,0xd
	je     
	xor    edx,edx
	mov    rsi,rsp
	mov    rdi,rbx
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    BYTE PTR [rsp+rdx*1],0x0
	test   rdx,rdx
	je     
	movzx  ecx,BYTE PTR [rsp+rax*1-0x2]
	lea    rdx,[rax-0x2]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x88]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x90
	xor    eax,eax
	pop    rbx
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    BYTE PTR [rsp+rdx*1],0x0
	test   rdx,rdx
	jne    
	jmp    
	call   

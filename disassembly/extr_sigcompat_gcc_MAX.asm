
<.text>:
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x28
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	mov    rdi,rsp
	call   
	mov    esi,ebx
	mov    rdi,rsp
	call   
	cmp    eax,0xffffffff
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	lea    rdx,[rsp+0x4]
	call   
	cmp    eax,0xffffffff
	je     
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x4]
	mov    rsi,rsp
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	mov    esi,0x8
	lea    rdi,[rsp+0x8]
	call   
	lea    rdx,[rsp+0x10]
	lea    rsi,[rsp+0x8]
	mov    edi,ebx
	mov    QWORD PTR [rsp+0x8],rbp
	call   
	cmp    eax,0xffffffff
	je     
	mov    esi,ebx
	lea    rdi,[rsp+0x4]
	call   
	test   rax,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmove  rax,QWORD PTR [rsp+0x10]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
	xchg   ax,ax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	mov    esi,ebx
	lea    rdi,[rsp+0x4]
	call   
	test   rax,rax
	mov    rax,rbp
	jne    
	xor    esi,esi
	lea    rdx,[rsp+0x10]
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	jmp    
	call   

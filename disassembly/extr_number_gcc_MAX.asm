
<.text.startup>:
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x118
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x108],rbx
	mov    rbx,rsi
	mov    DWORD PTR [rip+0x0],0x0        # 
	nop    DWORD PTR [rax+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x6c
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rbp,[rbx+rax*8]
	mov    rdi,QWORD PTR [rbp+0x0]
	test   rdi,rdi
	je     
	call   
	lea    rbx,[rbp+0x8]
	cmp    QWORD PTR [rbp+0x8],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	add    rbx,0x8
	call   
	mov    rdi,QWORD PTR [rbx-0x8]
	call   
	cmp    QWORD PTR [rbx],0x0
	jne    
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rsp+0x108]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x118
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	mov    ebx,0x1
	jmp    
	mov    rdi,rsp
	xor    ebx,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x100
	mov    rdi,rsp
	call   
	test   rax,rax
	je     
	mov    esi,0xa
	mov    rdi,rsp
	call   
	test   rax,rax
	je     
	test   ebx,ebx
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	call   

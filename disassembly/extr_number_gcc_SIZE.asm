
<.text.startup>:
	push   rbp
	xor    eax,eax
	mov    ebp,edi
	push   rbx
	sub    rsp,0x118
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x108],rbx
	mov    rbx,rsi
	mov    DWORD PTR [rip+0x0],eax        # 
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
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rbx,[rbx+rax*8]
	mov    eax,0x1
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    ebx,0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x100
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	je     
	mov    esi,0xa
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	test   ebx,ebx
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x8]
	xor    ebx,ebx
	call   
	jmp    
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx]
	add    rbx,0x8
	call   
	xor    eax,eax
	cmp    QWORD PTR [rbx],0x0
	jne    
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rsp+0x108]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x118
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret

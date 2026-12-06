
<.text>:
	push   rbx
	xor    eax,eax
	call   
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rbx+0xc]
	mov    edx,DWORD PTR [rbx+0x8]
	call   
	mov    esi,DWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,rax
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	test   eax,eax
	jle    
	mov    ecx,eax
	lea    edx,[rax-0x1]
	lea    rax,[rcx-0x1]
	sub    rcx,0x2
	sub    rcx,rdx
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	sub    rax,0x1
	mov    BYTE PTR [rdx],0x0
	cmp    rax,rcx
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,rax
	cmp    BYTE PTR [rdx],0x2f
	je     
	jmp    
	nop    DWORD PTR [rax+0x0]
	pop    rbx
	ret
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    

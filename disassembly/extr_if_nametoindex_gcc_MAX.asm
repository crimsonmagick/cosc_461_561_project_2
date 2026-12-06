
<.text>:
	push   rbp
	xor    edx,edx
	push   rbx
	sub    rsp,0x28
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	mov    edx,0x8
	xor    esi,esi
	lea    rdi,[rsp+0x10]
	mov    ebx,eax
	call   
	mov    edi,DWORD PTR [rsp+0x14]
	mov    edx,0x4
	mov    rsi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	lea    rdx,[rsp+0x10]
	call   
	mov    edi,ebx
	cmp    eax,0xffffffff
	je     
	call   
	mov    ebx,DWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	js     
	mov    rbx,QWORD PTR [rsp+0x8]
	test   rbx,rbx
	jne    
	jmp    
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rbx+0x10]
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rsi,rbp
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    ebx,eax
	call   
	test   ebx,ebx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    ebx,ebx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	xor    edi,edi
	call   
	jmp    
	call   


<.text>:
	push   rbp
	push   rbx
	push   rsi
	mov    al,BYTE PTR [rip+0x0]        # 
	cmp    al,BYTE PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	call   
	cmp    BYTE PTR [rip+0x0],0x28        # 
	jne    
	xor    eax,eax
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0xffffffff
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    BYTE PTR [rip+0x0],0x29        # 
	jne    
	xor    eax,eax
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0xffffffff
	call   
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x4],eax
	lea    rbx,[rbp+0x8]
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rbx        # 
	call   
	mov    al,BYTE PTR [rip+0x0]        # 
	cmp    BYTE PTR [rip+0x0],al        # 
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rbx+0xc]
	add    rbx,0x8
	mov    DWORD PTR [rbp+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx-0x4],eax
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rbx        # 
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x4
	mov    DWORD PTR [rbx],eax
	jmp    
	cmp    al,BYTE PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rip+0x0],0x28        # 
	lea    rbp,[rax+0x4]
	jne    
	xor    eax,eax
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0xffffffff
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    BYTE PTR [rip+0x0],0x29        # 
	jne    
	xor    eax,eax
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0xffffffff
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	lea    rax,[rbx+0x8]
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],ebp
	mov    DWORD PTR [rax+0x4],edx
	lea    rdx,[rax+0x8]
	add    rax,0xc
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    DWORD PTR [rbx+0x8],eax
	jmp    
	cmp    al,BYTE PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	call   
	cmp    BYTE PTR [rip+0x0],0x3b        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x4]
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],edx
	cmp    BYTE PTR [rip+0x0],0x3b        # 
	jne    
	pop    rcx
	xor    eax,eax
	pop    rbx
	pop    rbp
	jmp    
	cmp    al,0x7b
	jne    
	xor    eax,eax
	call   
	cmp    BYTE PTR [rip+0x0],0x7d        # 
	je     
	xor    eax,eax
	call   
	jmp    
	cmp    al,0x3b
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	pop    rdx
	mov    edi,0xffffffff
	pop    rbx
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret

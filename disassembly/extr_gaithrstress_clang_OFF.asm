
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x60],rdi
	mov    rdi,QWORD PTR [rbp-0x60]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x68],rax
	cmp    QWORD PTR [rbp-0x68],0x0
	jne    
	mov    DWORD PTR [rbp-0x54],0xffffffff
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	lea    rdi,[rbp-0x50]
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    esi,0x40
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rdi,QWORD PTR [rbp-0x68]
	call   
	cmp    rax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	cmp    rax,0x0
	je     
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x70],rax
	mov    QWORD PTR [rip+0x0],0x0        # 
	lea    rdi,[rbp-0x50]
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    esi,0x40
	call   
	cmp    rax,0x0
	je     
	lea    rdi,[rbp-0x50]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    BYTE PTR [rbp+rax*1-0x50],0x0
	lea    rdi,[rbp-0x50]
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rcx*8],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rcx*8],0x0
	jne    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    rax,QWORD PTR [rbp-0x70]
	jne    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,QWORD PTR [rbp-0x68]
	call   
	mov    DWORD PTR [rbp-0x54],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x68]
	call   
	mov    DWORD PTR [rbp-0x54],0xffffffff
	mov    eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x74],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x74]
	add    rsp,0x80
	pop    rbp
	ret
	call   

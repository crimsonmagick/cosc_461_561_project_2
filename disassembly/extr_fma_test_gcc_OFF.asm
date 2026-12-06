
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	mov    DWORD PTR [rbp-0x24],0x1
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x28],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rbp+rax*4-0x20]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rbp+rax*4-0x20]
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x24]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	add    DWORD PTR [rbp-0x28],0x1
	add    DWORD PTR [rbp-0x24],0x1
	lea    rax,[rbp-0x20]
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x28],eax
	jb     
	mov    DWORD PTR [rbp-0x28],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	nop
	add    DWORD PTR [rbp-0x28],0x1
	add    DWORD PTR [rbp-0x24],0x1
	lea    rax,[rbp-0x20]
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x28],eax
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x24]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	add    DWORD PTR [rbp-0x24],0x1
	mov    DWORD PTR [rbp-0x28],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rbp+rax*4-0x20]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rbp+rax*4-0x20]
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x24]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	add    DWORD PTR [rbp-0x28],0x1
	add    DWORD PTR [rbp-0x24],0x1
	lea    rax,[rbp-0x20]
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x28],eax
	jb     
	mov    DWORD PTR [rbp-0x28],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rbp+rax*4-0x20]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rbp+rax*4-0x20]
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x24]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	add    DWORD PTR [rbp-0x28],0x1
	add    DWORD PTR [rbp-0x24],0x1
	lea    rax,[rbp-0x20]
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x28],eax
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x24]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	add    DWORD PTR [rbp-0x24],0x1
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x24]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	add    DWORD PTR [rbp-0x24],0x1
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret

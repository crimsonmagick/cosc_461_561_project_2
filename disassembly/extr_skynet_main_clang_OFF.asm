
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x4c],0x0
	mov    DWORD PTR [rbp-0x50],edi
	mov    QWORD PTR [rbp-0x58],rsi
	mov    QWORD PTR [rbp-0x60],0x0
	cmp    DWORD PTR [rbp-0x50],0x1
	jle    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x60],rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x4c],0x1
	jmp    
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x68],rax
	mov    rdi,QWORD PTR [rbp-0x68]
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rbp-0x78],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x70],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x78]
	mov    esi,DWORD PTR [rbp-0x70]
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x6c],eax
	mov    eax,DWORD PTR [rbp-0x6c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    rsi,QWORD PTR [rbp-0x60]
	call   
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    edx,0x1
	xor    ecx,ecx
	mov    esi,edx
	call   
	mov    DWORD PTR [rbp-0x6c],eax
	cmp    DWORD PTR [rbp-0x6c],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x7c],eax
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    esi,0xffffffff
	call   
	mov    edi,DWORD PTR [rbp-0x7c]
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x68]
	call   
	mov    DWORD PTR [rbp-0x4c],0x1
	jmp    
	mov    rdi,QWORD PTR [rbp-0x68]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x8
	call   
	mov    QWORD PTR [rbp-0x10],rax
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x18],rax
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x1
	call   
	mov    QWORD PTR [rbp-0x20],rax
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x28],rax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x40],rax
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x1
	call   
	mov    DWORD PTR [rbp-0x48],eax
	mov    rdi,QWORD PTR [rbp-0x68]
	call   
	lea    rdi,[rbp-0x48]
	call   
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x4c],0x0
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x80],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x80]
	add    rsp,0x80
	pop    rbp
	ret
	call   

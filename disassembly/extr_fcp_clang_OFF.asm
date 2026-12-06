
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x40],rdi
	mov    QWORD PTR [rbp-0x48],rsi
	mov    DWORD PTR [rbp-0x4c],edx
	mov    QWORD PTR [rbp-0x58],rcx
	mov    DWORD PTR [rbp-0x5c],r8d
	mov    DWORD PTR [rbp-0x60],r9d
	mov    DWORD PTR [rbp-0x6c],0x0
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0x10],rax
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    DWORD PTR [rbp-0x38],eax
	mov    eax,DWORD PTR [rbp-0x60]
	mov    DWORD PTR [rbp-0x34],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	lea    rdi,[rbp-0x38]
	add    rdi,0x20
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	cmp    DWORD PTR [rax],0x3
	jne    
	mov    DWORD PTR [rbp-0x28],0x1
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rbp-0x38]
	add    rdi,0x14
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp-0x4c],0x4
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x70],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x70],eax
	mov    eax,DWORD PTR [rbp-0x70]
	mov    DWORD PTR [rbp-0x64],eax
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rbp-0x64]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    r8d,DWORD PTR [rbp-0x4c]
	xor    r9d,r9d
	call   
	mov    DWORD PTR [rbp-0x68],eax
	cmp    DWORD PTR [rbp-0x68],0x0
	jge    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x78],eax
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setne  al
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x74],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x78]
	mov    esi,DWORD PTR [rbp-0x74]
	mov    edx,eax
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rbp-0x38]
	mov    DWORD PTR [rbp-0x68],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x6c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x6c],eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rdi,QWORD PTR [rbp-0x20]
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x68],eax
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x88],rdi
	call   
	lea    rdi,[rbp-0x24]
	call   
	mov    rdi,QWORD PTR [rbp-0x88]
	call   
	mov    eax,DWORD PTR [rbp-0x68]
	mov    DWORD PTR [rbp-0x7c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x7c]
	add    rsp,0x90
	pop    rbp
	ret
	call   

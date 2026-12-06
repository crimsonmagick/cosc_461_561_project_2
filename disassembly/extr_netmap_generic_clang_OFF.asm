
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    QWORD PTR [rbp-0x28],rsi
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rbp-0x30]
	cmp    rax,QWORD PTR [rcx]
	jb     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rbp-0x30]
	xor    edx,edx
	div    QWORD PTR [rcx]
	mov    QWORD PTR [rbp-0x48],rdx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rbp-0x14],0x0
	jmp    
	mov    rcx,QWORD PTR [rbp-0x38]
	xor    eax,eax
	cmp    DWORD PTR [rcx+0x8],0x0
	mov    BYTE PTR [rbp-0x49],al
	jne    
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    QWORD PTR [rbp-0x58],rax
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x58]
	cmp    rax,rcx
	setg   al
	mov    BYTE PTR [rbp-0x49],al
	mov    al,BYTE PTR [rbp-0x49]
	and    al,0x1
	movzx  edi,al
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    edx,eax
	mov    edi,0x2
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x40]
	add    rdi,0x8
	call   
	cmp    eax,0x400
	setg   al
	and    al,0x1
	movzx  edi,al
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x40]
	add    rdi,0x8
	mov    rsi,QWORD PTR [rbp-0x28]
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],0x8000        # 
	jge    
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x48]
	lea    rdx,[rbp-0x10]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x48]
	shl    rax,0x2
	add    rdi,rax
	call   
	mov    edi,eax
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax+rcx*4],0x1
	jmp    
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x48]
	lea    rdx,[rbp-0x10]
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x48]
	shl    rax,0x2
	add    rdi,rax
	call   
	jmp    
	mov    DWORD PTR [rbp-0x14],0x1
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x5c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x5c]
	add    rsp,0x60
	pop    rbp
	ret
	call   

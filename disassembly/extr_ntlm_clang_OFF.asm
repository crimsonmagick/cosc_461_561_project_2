
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x40],rdi
	mov    QWORD PTR [rbp-0x48],rsi
	mov    QWORD PTR [rbp-0x50],rdx
	mov    QWORD PTR [rbp-0x58],rcx
	mov    QWORD PTR [rbp-0x60],r8
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    rsi,QWORD PTR [rbp-0x48]
	lea    rdx,[rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x6c],eax
	cmp    DWORD PTR [rbp-0x6c],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	mov    edi,0x18
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x58]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax+0x8],0x18
	mov    edi,0x18
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x60]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rax],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    DWORD PTR [rax+0x8],0x18
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,QWORD PTR [rax]
	xor    esi,esi
	mov    edx,0x18
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    edx,0x8
	call   
	lea    rdi,[rbp-0x30]
	xor    esi,esi
	mov    edx,0x15
	call   
	lea    rdi,[rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    edx,0x10
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x68],rax
	lea    rdi,[rbp-0x30]
	lea    rsi,[rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x68]
	call   
	mov    DWORD PTR [rbp-0x6c],eax
	cmp    DWORD PTR [rbp-0x6c],0x0
	je     
	jmp    
	lea    rdi,[rbp-0x30]
	add    rdi,0x7
	lea    rsi,[rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x68]
	add    rdx,0x8
	call   
	mov    DWORD PTR [rbp-0x6c],eax
	cmp    DWORD PTR [rbp-0x6c],0x0
	je     
	jmp    
	lea    rdi,[rbp-0x30]
	add    rdi,0xe
	lea    rsi,[rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x68]
	add    rdx,0x10
	call   
	mov    DWORD PTR [rbp-0x6c],eax
	cmp    DWORD PTR [rbp-0x6c],0x0
	je     
	jmp    
	mov    DWORD PTR [rbp-0x34],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x60]
	call   
	mov    rdi,QWORD PTR [rbp-0x58]
	call   
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x70],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x70]
	add    rsp,0x70
	pop    rbp
	ret
	call   

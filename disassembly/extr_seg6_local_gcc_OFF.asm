
<.text>:
	push   rbp
	mov    rbp,rsp
	add    rsp,0xffffffffffffff80
	mov    QWORD PTR [rbp-0x68],rdi
	mov    QWORD PTR [rbp-0x70],rsi
	mov    DWORD PTR [rbp-0x74],edx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x5c],eax
	mov    QWORD PTR [rbp-0x58],0x0
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x18],eax
	cmp    QWORD PTR [rbp-0x70],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x70]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp-0x20],eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x28],eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    QWORD PTR [rbp-0x70],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x30],eax
	cmp    DWORD PTR [rbp-0x74],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rsi,QWORD PTR [rax]
	mov    edi,DWORD PTR [rbp-0x5c]
	mov    rcx,QWORD PTR [rbp-0x68]
	lea    rdx,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    r8d,edi
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	mov    edx,DWORD PTR [rbp-0x74]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x40],rax
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	mov    edi,DWORD PTR [rbp-0x5c]
	mov    rcx,QWORD PTR [rbp-0x68]
	lea    rdx,[rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    r9d,edi
	mov    r8,rcx
	mov    rcx,rdx
	mov    edx,0x0
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x58],rax
	cmp    QWORD PTR [rbp-0x58],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x58],0x0
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	cmp    QWORD PTR [rbp-0x58],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret


<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	mov    QWORD PTR [rbp-0x68],rdi
	mov    QWORD PTR [rbp-0x70],rsi
	mov    QWORD PTR [rbp-0x78],rdx
	mov    QWORD PTR [rbp-0x80],rcx
	mov    QWORD PTR [rbp-0x88],r8
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x54],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x88]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x30]
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	add    rax,rdx
	mov    QWORD PTR [rbp-0x18],rax
	mov    QWORD PTR [rbp-0x40],0x0
	mov    QWORD PTR [rbp-0x50],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x48]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x55],al
	cmp    DWORD PTR [rbp-0x54],0x3
	je     
	cmp    DWORD PTR [rbp-0x54],0x3
	ja     
	cmp    DWORD PTR [rbp-0x54],0x2
	je     
	cmp    DWORD PTR [rbp-0x54],0x2
	ja     
	cmp    DWORD PTR [rbp-0x54],0x0
	je     
	cmp    DWORD PTR [rbp-0x54],0x1
	je     
	jmp    
	movzx  eax,BYTE PTR [rbp-0x55]
	cmp    al,0x7d
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x48]
	sub    rdx,rax
	mov    rax,rdx
	mov    QWORD PTR [rbp-0x38],rax
	mov    rdi,QWORD PTR [rbp-0x88]
	lea    rcx,[rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x78]
	lea    rsi,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x54],0x0
	jmp    
	movzx  eax,BYTE PTR [rbp-0x55]
	cmp    al,0x7b
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    QWORD PTR [rbp-0x48],rax
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x40],rax
	mov    DWORD PTR [rbp-0x54],0x3
	jmp    
	movzx  eax,BYTE PTR [rbp-0x55]
	cmp    al,0x60
	jle    
	movzx  eax,BYTE PTR [rbp-0x55]
	cmp    al,0x7a
	jle    
	movzx  eax,BYTE PTR [rbp-0x55]
	cmp    al,0x40
	jle    
	movzx  eax,BYTE PTR [rbp-0x55]
	cmp    al,0x5a
	jle    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x48]
	sub    rdx,rax
	mov    rax,rdx
	mov    QWORD PTR [rbp-0x38],rax
	mov    rdi,QWORD PTR [rbp-0x88]
	lea    rcx,[rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x78]
	lea    rsi,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    r8,rdi
	mov    rdi,rax
	call   
	movzx  eax,BYTE PTR [rbp-0x55]
	movsx  eax,al
	cmp    eax,0x24
	je     
	cmp    eax,0x5c
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x40],rax
	mov    DWORD PTR [rbp-0x54],0x2
	jmp    
	mov    DWORD PTR [rbp-0x54],0x1
	jmp    
	mov    rdx,QWORD PTR [rbp-0x88]
	lea    rsi,[rbp-0x55]
	lea    rax,[rbp-0x30]
	mov    rcx,rdx
	mov    edx,0x1
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x54],0x0
	jmp    
	nop
	jmp    
	nop
	add    QWORD PTR [rbp-0x50],0x1
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rbp-0x50],rax
	jb     
	cmp    DWORD PTR [rbp-0x54],0x2
	jne    
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x48]
	sub    rdx,rax
	mov    rax,rdx
	mov    QWORD PTR [rbp-0x38],rax
	mov    rdi,QWORD PTR [rbp-0x88]
	lea    rcx,[rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x78]
	lea    rsi,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    BYTE PTR [rbp-0x55],0x0
	mov    rdx,QWORD PTR [rbp-0x88]
	lea    rsi,[rbp-0x55]
	lea    rax,[rbp-0x30]
	mov    rcx,rdx
	mov    edx,0x1
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    QWORD PTR [rax],rdx
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x30]
	sub    rdx,rax
	lea    rax,[rdx-0x1]
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    QWORD PTR [rax+0x8],rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret

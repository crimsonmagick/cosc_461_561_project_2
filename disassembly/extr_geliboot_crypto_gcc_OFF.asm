
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    DWORD PTR [rbp-0x44],edi
	mov    DWORD PTR [rbp-0x48],esi
	mov    QWORD PTR [rbp-0x50],rdx
	mov    QWORD PTR [rbp-0x58],rcx
	mov    QWORD PTR [rbp-0x60],r8
	mov    QWORD PTR [rbp-0x68],r9
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x44],0x80
	je     
	cmp    DWORD PTR [rbp-0x44],0x81
	jne    
	cmp    DWORD PTR [rbp-0x48],0x0
	sete   al
	movzx  esi,al
	mov    rcx,QWORD PTR [rbp-0x60]
	mov    rdx,QWORD PTR [rbp-0x68]
	lea    rax,[rbp-0x34]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x24],eax
	cmp    DWORD PTR [rbp-0x24],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0x24]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x24]
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x70]
	lea    rax,[rbp-0x30]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x24],eax
	cmp    DWORD PTR [rbp-0x24],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0x24]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x24]
	jmp    
	cmp    DWORD PTR [rbp-0x48],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x58]
	lea    rcx,[rax*8+0x0]
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rbp-0x50]
	lea    rsi,[rbp-0x34]
	lea    rax,[rbp-0x30]
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	lea    rcx,[rax*8+0x0]
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rbp-0x50]
	lea    rsi,[rbp-0x34]
	lea    rax,[rbp-0x30]
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	lea    edx,[rax+0x7]
	test   eax,eax
	cmovs  eax,edx
	sar    eax,0x3
	cdqe
	cmp    QWORD PTR [rbp-0x58],rax
	je     
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rbp-0x2c]
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rcx
	mov    eax,0x0
	call   
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	add    rax,rax
	mov    QWORD PTR [rbp-0x20],rax
	lea    rax,[rbp-0x10]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x20]
	shr    rax,1
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rcx,[rax+0x4]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rsi,rax
	mov    rdi,rcx
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	shr    rax,1
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	shr    rax,0x4
	lea    rcx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x60]
	add    rcx,rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rsi,rax
	mov    edi,ecx
	call   rdx
	cmp    DWORD PTR [rbp-0x48],0x0
	je     
	cmp    DWORD PTR [rbp-0x48],0x1
	je     
	jmp    
	mov    DWORD PTR [rbp-0x28],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x28]
	movsxd rdx,edx
	lea    rcx,[rdx*4+0x0]
	mov    rdx,QWORD PTR [rbp-0x50]
	add    rdx,rcx
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rsi,rdx
	mov    edi,ecx
	call   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rbp-0x28]
	cdqe
	cmp    rax,QWORD PTR [rbp-0x58]
	jb     
	jmp    
	mov    DWORD PTR [rbp-0x28],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x28]
	movsxd rdx,edx
	lea    rcx,[rdx*4+0x0]
	mov    rdx,QWORD PTR [rbp-0x50]
	add    rdx,rcx
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rsi,rdx
	mov    edi,ecx
	call   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rbp-0x28]
	cdqe
	cmp    rax,QWORD PTR [rbp-0x58]
	jb     
	nop
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    eax,0x1
	jmp    
	nop
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret

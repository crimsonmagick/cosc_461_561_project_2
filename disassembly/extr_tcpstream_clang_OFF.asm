
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x34],0x0
	mov    DWORD PTR [rbp-0x38],edi
	mov    QWORD PTR [rbp-0x40],rsi
	cmp    DWORD PTR [rbp-0x38],0x2
	jge    
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,QWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	cmp    DWORD PTR [rbp-0x38],0x5
	je     
	mov    al,0x0
	call   
	lea    rdi,[rbp-0x28]
	mov    esi,0x20
	call   
	mov    DWORD PTR [rbp-0x28],0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,QWORD PTR [rax+0x10]
	lea    rsi,[rbp-0x28]
	add    rsi,0x10
	call   
	cmp    eax,0x1
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x58],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    ecx,eax
	mov    edi,0xffffffff
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,QWORD PTR [rax+0x18]
	lea    rsi,[rbp-0x30]
	mov    edx,0xa
	call   
	mov    QWORD PTR [rbp-0x48],rax
	cmp    QWORD PTR [rbp-0x48],0x1
	jl     
	cmp    QWORD PTR [rbp-0x48],0xffff
	jg     
	mov    rax,QWORD PTR [rbp-0x30]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	je     
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,QWORD PTR [rax+0x20]
	lea    rsi,[rbp-0x30]
	mov    edx,0xa
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x30]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	je     
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rax,[rbp-0x28]
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rsp],rcx
	mov    rcx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rcx,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x10],rcx
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rsp+0x18],rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,QWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	cmp    DWORD PTR [rbp-0x38],0x4
	je     
	mov    al,0x0
	call   
	lea    rdi,[rbp-0x28]
	mov    esi,0x20
	call   
	mov    DWORD PTR [rbp-0x28],0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,QWORD PTR [rax+0x10]
	lea    rsi,[rbp-0x30]
	mov    edx,0xa
	call   
	mov    QWORD PTR [rbp-0x48],rax
	cmp    QWORD PTR [rbp-0x48],0x1
	jl     
	cmp    QWORD PTR [rbp-0x48],0xffff
	jg     
	mov    rax,QWORD PTR [rbp-0x30]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	je     
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,QWORD PTR [rax+0x18]
	lea    rsi,[rbp-0x30]
	mov    edx,0xa
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x30]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	je     
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rax,[rbp-0x28]
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rsp],rcx
	mov    rcx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rcx,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x10],rcx
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rsp+0x18],rax
	call   
	jmp    
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x80
	pop    rbp
	ret
	call   

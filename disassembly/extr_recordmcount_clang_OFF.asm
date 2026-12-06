
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x18],0x0
	mov    DWORD PTR [rbp-0x1c],edi
	mov    QWORD PTR [rbp-0x28],rsi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x12],rax
	mov    ax,WORD PTR [rip+0x0]        # 
	mov    WORD PTR [rbp-0xa],ax
	mov    DWORD PTR [rbp-0x2c],0x9
	mov    DWORD PTR [rbp-0x30],0x0
	mov    edi,DWORD PTR [rbp-0x1c]
	mov    rsi,QWORD PTR [rbp-0x28]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x34],eax
	cmp    eax,0x0
	jl     
	mov    eax,DWORD PTR [rbp-0x34]
	sub    eax,0x77
	jne    
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x18],0x0
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	sub    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x1
	jge    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x18],0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x38],eax
	mov    eax,DWORD PTR [rbp-0x38]
	cmp    eax,DWORD PTR [rbp-0x1c]
	jge    
	mov    rax,QWORD PTR [rbp-0x28]
	movsxd rcx,DWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    DWORD PTR [rbp-0x44],eax
	mov    eax,DWORD PTR [rbp-0x44]
	cmp    eax,DWORD PTR [rbp-0x2c]
	jl     
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rbp-0x44]
	sub    eax,DWORD PTR [rbp-0x2c]
	cdqe
	add    rdi,rax
	lea    rsi,[rbp-0x12]
	call   
	cmp    rax,0x0
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x40]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x30]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x30],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x38]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x38],eax
	jmp    
	cmp    DWORD PTR [rbp-0x30],0x0
	setne  al
	xor    al,0xff
	xor    al,0xff
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x48],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x48]
	add    rsp,0x50
	pop    rbp
	ret
	call   

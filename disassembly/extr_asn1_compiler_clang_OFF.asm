
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x14],0x0
	mov    DWORD PTR [rbp-0x18],edi
	mov    QWORD PTR [rbp-0x20],rsi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x50],rax
	cmp    QWORD PTR [rbp-0x50],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	cmp    DWORD PTR [rbp-0x18],0x4
	jle    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,QWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,QWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	add    rdi,0x8
	mov    rsi,QWORD PTR [rbp-0x20]
	add    rsi,0x10
	mov    eax,DWORD PTR [rbp-0x18]
	sub    eax,0x2
	cdqe
	shl    rax,0x3
	mov    edx,eax
	call   
	mov    eax,DWORD PTR [rbp-0x18]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x18],eax
	jmp    
	cmp    DWORD PTR [rbp-0x18],0x4
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x2
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x54],eax
	cmp    DWORD PTR [rbp-0x54],0x0
	jge    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rbp-0x54]
	lea    rsi,[rbp-0x10]
	call   
	cmp    rax,0x0
	jge    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x1
	call   
	mov    QWORD PTR [rbp-0x40],rax
	cmp    rax,0x0
	jne    
	xor    eax,eax
	mov    edi,eax
	call   
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rbp-0x54]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    rax,0x0
	jae    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rbp-0x54]
	call   
	cmp    rax,0x0
	jge    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x10]
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,QWORD PTR [rax+0x8]
	mov    esi,0x2f
	call   
	mov    QWORD PTR [rbp-0x48],rax
	cmp    QWORD PTR [rbp-0x48],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x60],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    QWORD PTR [rbp-0x48],0x0
	jne    
	xor    eax,eax
	mov    edi,eax
	call   
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x2e
	call   
	mov    QWORD PTR [rbp-0x48],rax
	cmp    QWORD PTR [rbp-0x48],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    BYTE PTR [rax+rcx*1],0x0
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    rsi,QWORD PTR [rbp-0x40]
	add    rsi,QWORD PTR [rbp-0x28]
	call   
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x38]
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	cmp    rax,0x0
	jge    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	cmp    rax,0x0
	jge    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x60
	pop    rbp
	ret
	call   

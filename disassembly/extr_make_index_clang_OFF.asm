
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x14],0x0
	mov    DWORD PTR [rbp-0x18],edi
	mov    QWORD PTR [rbp-0x20],rsi
	cmp    DWORD PTR [rbp-0x18],0x2
	je     
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,QWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    rax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x48],0x400
	mov    rdi,QWORD PTR [rbp-0x48]
	shl    rdi,0x3
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    rax,0x0
	jne    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x50],0x0
	mov    rdi,QWORD PTR [rbp-0x28]
	lea    rsi,[rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0x10]
	sub    rcx,0x1
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0xa
	je     
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0x10]
	sub    rcx,0x1
	mov    BYTE PTR [rax+rcx*1],0x0
	mov    rax,QWORD PTR [rbp-0x50]
	cmp    rax,QWORD PTR [rbp-0x48]
	jb     
	mov    rax,QWORD PTR [rbp-0x48]
	shl    rax,1
	mov    QWORD PTR [rbp-0x48],rax
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x48]
	shl    rsi,0x3
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    rax,0x0
	jne    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax+rcx*8],rdx
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x48]
	shl    rsi,0x3
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    rax,0x0
	jne    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	cmp    QWORD PTR [rbp-0x48],0x0
	jne    
	mov    DWORD PTR [rbp-0x14],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x50],rax
	cmp    QWORD PTR [rbp-0x50],0x0
	jbe    
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rbp-0x50]
	sub    rdx,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	sub    rax,0x1
	mov    QWORD PTR [rbp-0x50],rax
	cmp    QWORD PTR [rbp-0x50],0x0
	jbe    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax],rcx
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax+rcx*8],rdx
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x50]
	xor    eax,eax
	mov    edx,eax
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    QWORD PTR [rbp-0x50],0x0
	mov    rax,QWORD PTR [rbp-0x50]
	cmp    rax,QWORD PTR [rbp-0x48]
	jae    
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rax+rcx*8]
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    QWORD PTR [rbp-0x50],0x0
	mov    rax,QWORD PTR [rbp-0x50]
	cmp    rax,QWORD PTR [rbp-0x48]
	jae    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    rdi,QWORD PTR [rax+rcx*8]
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    QWORD PTR [rbp-0x50],0x0
	mov    rax,QWORD PTR [rbp-0x50]
	cmp    rax,QWORD PTR [rbp-0x48]
	jae    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    rdi,QWORD PTR [rax+rcx*8]
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    DWORD PTR [rbp-0x14],0x0
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x54],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x54]
	add    rsp,0x60
	pop    rbp
	ret
	call   

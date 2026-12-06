
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    QWORD PTR [rbp-0x68],rdi
	mov    DWORD PTR [rbp-0x6c],esi
	mov    QWORD PTR [rbp-0x50],0x0
	mov    QWORD PTR [rbp-0x48],0x0
	mov    QWORD PTR [rbp-0x40],0x0
	mov    QWORD PTR [rbp-0x38],0x0
	mov    QWORD PTR [rbp-0x30],0x0
	mov    QWORD PTR [rbp-0x28],0x0
	mov    QWORD PTR [rbp-0x20],0x0
	mov    QWORD PTR [rbp-0x18],0x0
	mov    QWORD PTR [rbp-0x10],0x0
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x50],0x0
	jne    
	cmp    QWORD PTR [rbp-0x48],0x0
	jne    
	cmp    QWORD PTR [rbp-0x40],0x0
	jne    
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rax+0xc]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x8],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax+0x4],edx
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x58],rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	mov    rsi,rdx
	mov    edi,eax
	call   
	add    QWORD PTR [rbp-0x58],rax
	cmp    QWORD PTR [rbp-0x50],0x0
	jne    
	cmp    QWORD PTR [rbp-0x48],0x0
	jne    
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	mov    rsi,rdx
	mov    edi,eax
	call   
	add    QWORD PTR [rbp-0x58],rax
	cmp    QWORD PTR [rbp-0x50],0x0
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	mov    rsi,rdx
	mov    edi,eax
	call   
	add    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    rsi,rdx
	mov    edi,eax
	call   
	add    QWORD PTR [rbp-0x58],rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	mov    rsi,rdx
	mov    edi,eax
	call   
	add    QWORD PTR [rbp-0x58],rax
	cmp    QWORD PTR [rbp-0x48],0x0
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	mov    rsi,rdx
	mov    edi,eax
	call   
	add    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rsi,rdx
	mov    edi,eax
	call   
	add    QWORD PTR [rbp-0x58],rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	mov    rsi,rdx
	mov    edi,eax
	call   
	add    QWORD PTR [rbp-0x58],rax
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	mov    rsi,rdx
	mov    edi,eax
	call   
	add    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rsi,rdx
	mov    edi,eax
	call   
	add    QWORD PTR [rbp-0x58],rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	mov    rsi,rdx
	mov    edi,eax
	call   
	add    QWORD PTR [rbp-0x58],rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	mov    rsi,rdx
	mov    edi,eax
	call   
	add    QWORD PTR [rbp-0x58],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	mov    rsi,rdx
	mov    edi,eax
	call   
	add    QWORD PTR [rbp-0x58],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	mov    rsi,rdx
	mov    edi,eax
	call   
	add    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rsi,rdx
	mov    edi,eax
	call   
	add    QWORD PTR [rbp-0x58],rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	mov    rsi,rdx
	mov    edi,eax
	call   
	add    QWORD PTR [rbp-0x58],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	mov    rsi,rdx
	mov    edi,eax
	call   
	add    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rsi,rdx
	mov    edi,eax
	call   
	add    QWORD PTR [rbp-0x58],rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	mov    rsi,rdx
	mov    edi,eax
	call   
	add    QWORD PTR [rbp-0x58],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	mov    rsi,rdx
	mov    edi,eax
	call   
	add    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rsi,rdx
	mov    edi,eax
	call   
	add    QWORD PTR [rbp-0x58],rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	mov    rsi,rdx
	mov    edi,eax
	call   
	add    QWORD PTR [rbp-0x58],rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	mov    rsi,rdx
	mov    edi,eax
	call   
	add    QWORD PTR [rbp-0x58],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	mov    rsi,rdx
	mov    edi,eax
	call   
	add    QWORD PTR [rbp-0x58],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	mov    rsi,rdx
	mov    edi,eax
	call   
	add    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rsi,rdx
	mov    edi,eax
	call   
	add    QWORD PTR [rbp-0x58],rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	mov    rsi,rdx
	mov    edi,eax
	call   
	add    QWORD PTR [rbp-0x58],rax
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	mov    rsi,rdx
	mov    edi,eax
	call   
	add    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rsi,rdx
	mov    edi,eax
	call   
	add    QWORD PTR [rbp-0x58],rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	mov    rsi,rdx
	mov    edi,eax
	call   
	add    QWORD PTR [rbp-0x58],rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	mov    rsi,rdx
	mov    edi,eax
	call   
	add    QWORD PTR [rbp-0x58],rax
	cmp    DWORD PTR [rbp-0x6c],0x80
	je     
	cmp    DWORD PTR [rbp-0x6c],0x81
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	mov    rsi,rdx
	mov    edi,eax
	call   
	add    QWORD PTR [rbp-0x58],rax
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	mov    rsi,rdx
	mov    edi,eax
	call   
	add    QWORD PTR [rbp-0x58],rax
	nop
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	mov    rsi,rdx
	mov    edi,eax
	call   
	add    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x58],rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x8]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x58],rax
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	leave
	ret

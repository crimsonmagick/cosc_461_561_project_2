
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x20],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    DWORD PTR [rbp-0x28],eax
	cmp    DWORD PTR [rbp-0x28],0xffffffff
	jne    
	mov    edi,0xffffffff
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rbp-0x1c]
	xor    esi,esi
	mov    edx,0x8
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x1c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x28]
	lea    rsi,[rbp-0x1c]
	mov    edx,0x8
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edi,0xffffffff
	lea    rsi,[rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x24],eax
	cmp    DWORD PTR [rbp-0x24],0xffffffff
	jne    
	mov    edi,0xffffffff
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp-0x24],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x12],rax
	mov    ax,WORD PTR [rip+0x0]        # 
	mov    WORD PTR [rbp-0xa],ax
	mov    edi,DWORD PTR [rbp-0x28]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    DWORD PTR [rbp-0x2c],0xffffffff
	jne    
	mov    edi,0xffffffff
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x2c]
	lea    rsi,[rbp-0x12]
	mov    edx,0xa
	xor    ecx,ecx
	lea    r8,[rbp-0x1c]
	mov    r9d,0x8
	call   
	cdqe
	cmp    rax,0xa
	je     
	mov    edi,0xffffffff
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	xor    edi,edi
	call   
	mov    edi,0x5
	call   
	mov    edi,DWORD PTR [rbp-0x28]
	mov    rsi,0xffffffffffffffff
	mov    edx,0x1
	xor    ecx,ecx
	xor    eax,eax
	mov    r9d,eax
	mov    r8,r9
	call   
	cmp    eax,0xffffffff
	je     
	mov    edi,0xffffffff
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    edi,0x5
	call   
	mov    edi,DWORD PTR [rbp-0x28]
	mov    rsi,0xffffffffffffffff
	mov    edx,0x1
	xor    ecx,ecx
	xor    eax,eax
	mov    r9d,eax
	mov    r8,r9
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x30
	pop    rbp
	ret
	call   

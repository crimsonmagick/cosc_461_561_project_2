
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x48
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rbx
	mov    QWORD PTR [rsp+0x30],rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rcx        # 
	call   
	lea    rdx,[rsp+0x58]
	lea    rcx,[rsp+0x50]
	call   
	mov    rdx,QWORD PTR [rsp+0x58]
	lea    r9,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x50]
	lea    r8,[rip+0x0]        # 
	xor    edi,edi
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	lea    rbx,[rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	cmp    eax,0x76
	ja     
	cdqe
	movzx  eax,BYTE PTR [rbx+rax*1+0x0]
	mov    ecx,DWORD PTR [rbx+rax*4+0x0]
	add    rcx,rbx
	jmp    rcx
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	call   
	mov    rdx,QWORD PTR [rsp+0x58]
	lea    r9,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x50]
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	mov    edx,DWORD PTR [rsp+0x50]
	cmp    ecx,edx
	jge    
	mov    r8,QWORD PTR [rsp+0x58]
	mov    rdi,QWORD PTR [r8+rcx*8]
	inc    ecx
	mov    DWORD PTR [rip+0x0],ecx        # 
	cmp    ecx,edx
	jge    
	movsxd rax,ecx
	mov    rbx,QWORD PTR [r8+rax*8]
	lea    eax,[rcx+0x1]
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,edx
	jge    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	call   
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	test   rdi,rdi
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	test   rbx,rbx
	jne    
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x38],rsi
	call   
	movsxd rsi,eax
	lea    ecx,[rsi+0x5]
	call   
	mov    rdx,rdi
	mov    rcx,rax
	mov    rbx,rax
	call   
	cmp    esi,0x3
	jle    
	cmp    BYTE PTR [rsi+rbx*1-0x2],0x2e
	jne    
	cmp    BYTE PTR [rsi+rbx*1-0x1],0x6f
	jne    
	mov    WORD PTR [rsi+rbx*1],0x6a62
	mov    BYTE PTR [rsi+rbx*1+0x2],0x0
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	xor    edx,edx
	mov    rcx,rdi
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jne    
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x60]
	mov    ecx,eax
	call   
	test   eax,eax
	jne    
	mov    rcx,rdi
	call   
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    ecx,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    rdx,rbx
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	xor    eax,eax
	add    rsp,0x48
	ret
	xchg   ax,ax
	...
	add    BYTE PTR [rsi],al
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    DWORD PTR [rsi],eax
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    al,BYTE PTR [rsi]
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    eax,DWORD PTR [rsi]
	(bad)
	(bad)
	add    DWORD PTR [rsi],eax
	(bad)
	(bad)
	(bad)
	(bad)
	add    al,0x6
	(bad)
	add    eax,0x6060606
	add    al,BYTE PTR [rax]
	...

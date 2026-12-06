
<.text$mn>:
	rex push rbx
	push   rdi
	push   r15
	sub    rsp,0x20
	mov    edi,ecx
	mov    edx,0x70
	mov    ecx,0x1
	call   
	mov    rbx,rax
	xor    r15d,r15d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	mov    DWORD PTR [rbx+0x6c],eax
	mov    QWORD PTR [rbx],0x1
	mov    QWORD PTR [rbx+0x8],r15
	mov    QWORD PTR [rbx+0x10],r15
	mov    QWORD PTR [rbx+0x18],r15
	mov    QWORD PTR [rbx+0x20],r15
	mov    QWORD PTR [rbx+0x28],r15
	mov    DWORD PTR [rbx+0x30],edi
	mov    DWORD PTR [rbx+0x34],0x1
	mov    DWORD PTR [rbx+0x38],0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	inc    ecx
	call   
	mov    QWORD PTR [rbx+0x40],rax
	mov    r8d,r15d
	mov    DWORD PTR [rbx+0x68],r15d
	mov    r9,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [r9],r15d
	je     
	xchg   ax,ax
	mov    rcx,QWORD PTR [rbx+0x40]
	movsxd rdx,r8d
	inc    r8d
	mov    eax,DWORD PTR [r9+rdx*4]
	mov    DWORD PTR [rcx+rdx*4],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [r9+rdx*4]
	mov    edx,DWORD PTR [rax+rcx*4]
	or     DWORD PTR [rbx+0x68],edx
	movsxd rax,r8d
	cmp    DWORD PTR [r9+rax*4],r15d
	jne    
	mov    QWORD PTR [rsp+0x50],rsi
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],r14
	call   
	test   rax,rax
	je     
	mov    rcx,rax
	lea    r14,[rbx+0x48]
	call   
	mov    QWORD PTR [r14],rax
	mov    QWORD PTR [rbx+0x60],r15
	mov    DWORD PTR [rbx+0x50],r15d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x58],eax
	jmp    
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rbp
	call   
	test   rax,rax
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rsi,rax
	call   
	lea    r14,[rbx+0x48]
	mov    rdi,rax
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    rcx,rdi
	mov    QWORD PTR [r14],rax
	call   
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [r14],rax
	mov    rcx,rsi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rsi
	mov    rcx,rdi
	mov    rbp,rax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	mov    rdi,rax
	call   
	mov    rsi,rax
	call   
	mov    edx,0x1c0
	mov    rcx,rbp
	call   
	mov    edx,0x1c0
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rbp
	call   
	lea    rdx,[rsp+0x40]
	mov    rcx,rsi
	call   
	mov    rbp,QWORD PTR [rsp+0x48]
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	je     
	mov    rcx,rsi
	call   
	mov    rsi,r15
	call   
	mov    QWORD PTR [rbx+0x60],r15
	mov    DWORD PTR [rbx+0x50],r15d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x58],eax
	test   rsi,rsi
	je     
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	mov    edi,eax
	test   eax,eax
	je     
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	call   
	jmp    
	mov    rcx,rsi
	call   
	test   edi,edi
	jne    
	mov    rdx,QWORD PTR [r14]
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rbx+0x50],0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rax
	mov    rcx,rbx
	mov    rsi,rax
	call   
	mov    rcx,rsi
	mov    edi,eax
	call   
	test   edi,edi
	jne    
	mov    rcx,rbx
	call   
	mov    DWORD PTR [rbx+0x10],0x1
	mov    DWORD PTR [rbx+0x20],0x1
	mov    DWORD PTR [rbx+0x38],0x1
	mov    DWORD PTR [rbx+0x54],0x1
	mov    r14,QWORD PTR [rsp+0x58]
	mov    rax,rbx
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r15
	pop    rdi
	pop    rbx
	ret
	...

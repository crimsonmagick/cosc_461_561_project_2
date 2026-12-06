
<.text$mn>:
	rex push rbp
	mov    rbp,rsp
	sub    rsp,0x60
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x70],rbx
	mov    ebx,ecx
	movups xmm1,XMMWORD PTR [rip+0x10]        # 
	mov    rcx,QWORD PTR [rdx]
	movups XMMWORD PTR [rbp-0x40],xmm0
	mov    QWORD PTR [rsp+0x80],rsi
	xor    esi,esi
	movsd  xmm0,QWORD PTR [rip+0x20]        # 
	mov    QWORD PTR [rsp+0x58],rdi
	mov    rdi,rdx
	movsd  QWORD PTR [rbp-0x20],xmm0
	movups XMMWORD PTR [rbp-0x30],xmm1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    DWORD PTR [rbp-0x20],eax
	mov    ecx,ebx
	mov    QWORD PTR [rbp-0x28],rsi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    DWORD PTR [rbp-0x40],esi
	call   
	cmp    eax,0xffffffff
	je     
	mov    QWORD PTR [rsp+0x50],r14
	lea    r14,[rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	lea    ecx,[rax-0x3f]
	cmp    ecx,0x35
	ja     
	add    eax,0xffffffc1
	movsxd rcx,eax
	movzx  eax,BYTE PTR [r14+rcx*1+0x0]
	mov    ecx,DWORD PTR [r14+rax*4+0x0]
	add    rcx,r14
	jmp    rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp-0x40],eax
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x20]
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp-0x40],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp-0x40],eax
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x30]
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp-0x40],eax
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x28]
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	mov    r14,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	cmp    ebx,0x1
	je     
	xor    edi,edi
	test   ebx,ebx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbp-0x40],eax
	jne    
	call   
	jmp    
	mov    rdi,QWORD PTR [rdi+rax*8]
	test   rsi,rsi
	je     
	mov    dl,0x2f
	mov    rcx,rsi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	lea    rdx,[rbp-0x30]
	mov    BYTE PTR [rbx],0x0
	lea    rcx,[rbx+0x1]
	call   
	test   eax,eax
	jne    
	lea    rdx,[rbx+0x1]
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	lea    r9,[rbp+0x18]
	mov    rdx,rsi
	lea    r8,[rbp-0x40]
	mov    rcx,rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    rsi,QWORD PTR [rsp+0x80]
	mov    rbx,QWORD PTR [rsp+0x70]
	test   eax,eax
	je     
	mov    ecx,eax
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbp-0x40],eax
	je     
	mov    rcx,QWORD PTR [rbp+0x18]
	test   rcx,rcx
	je     
	mov    rdx,QWORD PTR [rcx+0x8]
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rbp+0x18]
	call   
	mov    rcx,QWORD PTR [rbp+0x18]
	call   
	xor    eax,eax
	add    rsp,0x60
	pop    rbp
	ret
	nop
	...
	add    BYTE PTR [rcx],cl
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],eax
	or     DWORD PTR [rdx],eax
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	add    ecx,DWORD PTR [rcx]
	or     DWORD PTR [rcx+rcx*1],eax
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	add    eax,0x9090609
	(bad)
	or     BYTE PTR [rax],al
	...


<.text$mn>:
	rex push rbp
	push   rbx
	mov    rbp,rsp
	sub    rsp,0x78
	mov    rbx,rcx
	test   rcx,rcx
	je     
	lea    rcx,[rbp-0x58]
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x98],rsi
	lea    rcx,[rbp-0x58]
	mov    QWORD PTR [rsp+0x70],r14
	xor    r14d,r14d
	mov    esi,r14d
	mov    QWORD PTR [rbp-0x58],rbx
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0x50]
	add    eax,0xffffff80
	mov    QWORD PTR [rsp+0xa0],rdi
	cmp    eax,0x5
	ja     
	lea    rdx,[rip+0x0]        # 
	cdqe
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	lea    r8,[rbp-0x30]
	mov    edx,0x2
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	movzx  ecx,BYTE PTR [rax]
	cmp    cl,0x46
	jne    
	inc    rax
	mov    QWORD PTR [rbp-0x58],rax
	lea    rdx,[rip+0x0]        # 
	mov    edi,r14d
	lea    rcx,[rbp-0x30]
	call   
	test   eax,eax
	je     
	nop    DWORD PTR [rax+0x0]
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbp-0x58]
	movzx  ecx,BYTE PTR [rax]
	cmp    cl,0x54
	jne    
	lea    rcx,[rbp-0x58]
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x1
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x30]
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rbp-0x38],0x1
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x30]
	call   
	test   eax,eax
	je     
	xor    edx,edx
	lea    rcx,[rbp-0x30]
	call   
	mov    rsi,rax
	mov    rdi,QWORD PTR [rsp+0xa0]
	lea    rcx,[rbp-0x58]
	call   
	mov    r14,QWORD PTR [rsp+0x70]
	mov    rax,rsi
	mov    rsi,QWORD PTR [rsp+0x98]
	add    rsp,0x78
	pop    rbx
	pop    rbp
	ret
	lea    r8,[rbp-0x30]
	mov    edx,0x3
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	test   cl,cl
	jne    
	cmp    DWORD PTR [rbp-0x4c],0x1
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    cl,0x4e
	lea    rcx,[rbp-0x58]
	jne    
	call   
	jmp    
	mov    rbx,QWORD PTR [rbp-0x30]
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rbp-0x48],0x1
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x30]
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rbp-0x48],r14d
	cmp    DWORD PTR [rbp-0x44],0x1
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x30]
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rbp-0x44],r14d
	cmp    DWORD PTR [rbp-0x40],0x1
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x30]
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rbp-0x40],r14d
	cmp    DWORD PTR [rbp-0x3c],0x1
	jne    
	mov    r8,QWORD PTR [rbp-0x18]
	lea    rcx,[rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x20]
	call   
	test   eax,eax
	je     
	lea    rcx,[rbp-0x20]
	call   
	mov    DWORD PTR [rbp-0x3c],r14d
	mov    rax,QWORD PTR [rbp-0x58]
	cmp    BYTE PTR [rax],sil
	je     
	mov    r8d,DWORD PTR [rbp-0x30]
	lea    r9,[rbp+0x18]
	dec    r8d
	lea    rcx,[rbp-0x30]
	mov    rdx,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rbp+0x18]
	lea    rcx,[rbp-0x28]
	mov    rdx,rax
	call   
	test   eax,eax
	je     
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x30]
	call   
	test   eax,eax
	je     
	inc    edi
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jbe    
	jmp    
	xor    eax,eax
	add    rsp,0x78
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	...

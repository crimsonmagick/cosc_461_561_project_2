
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    edi,r8d
	mov    rsi,rdx
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   BYTE PTR [rbx],0x80
	je     
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	mov    r14d,eax
	call   
	mov    dl,BYTE PTR [rip+0x0]        # 
	mov    rcx,rbx
	or     dl,BYTE PTR [rip+0x0]        # 
	mov    r15b,al
	call   
	mov    rcx,rbx
	call   
	mov    dl,BYTE PTR [rip+0x0]        # 
	mov    rcx,rbx
	not    dl
	and    dl,al
	call   
	mov    ecx,DWORD PTR [rbx+0x14]
	mov    QWORD PTR [rbx+0x30],0x0
	mov    QWORD PTR [rbx+0x28],rsi
	mov    DWORD PTR [rbx+0x10],edi
	sub    ecx,0x80
	je     
	cmp    ecx,0x1
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    dl,BYTE PTR [rip+0x0]        # 
	or     dl,BYTE PTR [rip+0x0]        # 
	jmp    
	mov    dl,BYTE PTR [rip+0x0]        # 
	or     dl,BYTE PTR [rip+0x0]        # 
	or     dl,BYTE PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],rcx
	mov    rcx,rbx
	mov    dl,BYTE PTR [rip+0x0]        # 
	not    dl
	and    dl,al
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x38],eax
	call   
	mov    r9,QWORD PTR [rbx+0x8]
	mov    r8d,DWORD PTR [rbx+0x10]
	mov    rdx,QWORD PTR [rbx+0x28]
	mov    rcx,QWORD PTR [rbx+0x30]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbx+0x20]
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	je     
	test   eax,eax
	je     
	mov    r9,QWORD PTR [rbx+0x8]
	mov    r8d,DWORD PTR [rbx+0x10]
	mov    rdx,QWORD PTR [rbx+0x28]
	mov    rcx,QWORD PTR [rbx+0x30]
	call   
	mov    dl,BYTE PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],rax
	jmp    
	mov    esi,0x64
	mov    rcx,rbx
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	sub    esi,0x1
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    eax,0x51eb851f
	imul   DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	sar    edx,0x5
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	mov    DWORD PTR [rsp+0x20],edx
	lea    rdx,[rbx+0x20]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	jne    
	mov    rcx,rbx
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    dl,BYTE PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    ecx,0x1
	call   
	mov    dl,r14b
	mov    rcx,rbx
	call   
	mov    dl,r15b
	mov    rcx,rbx
	call   
	mov    eax,edi
	jmp    
	mov    dl,BYTE PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...

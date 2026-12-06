
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rsi,rdx
	mov    ebp,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	mov    r14d,eax
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsi]
	lea    r8,[rip+0x0]        # 
	test   rax,rax
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    rbx,rax
	mov    ecx,ebp
	cmove  rbx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	call   
	cmp    eax,0xffffffff
	je     
	nop
	cmp    eax,0x69
	je     
	call   
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,ebp
	call   
	cmp    eax,0xffffffff
	jne    
	xor    edx,edx
	lea    rcx,[rsp+0x40]
	mov    r8d,0x4
	call   
	lea    r8,[rsp+0x40]
	mov    rdx,rbx
	mov    ecx,r14d
	call   
	test   rax,rax
	je     
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,0xb21642c9
	imul   edi
	add    edx,edi
	sar    edx,0x4
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	imul   ecx,edx,0x17
	cmp    edi,ecx
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rsp+0x40]
	call   
	mov    ecx,0x1
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x40]
	mov    r8d,0x4
	inc    edi
	call   
	lea    r8,[rsp+0x40]
	mov    rdx,rbx
	mov    ecx,r14d
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x48]
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret

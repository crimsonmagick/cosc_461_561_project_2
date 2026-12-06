
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r14,rdx
	mov    ebp,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	mov    esi,eax
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	lea    ecx,[rdi+0x1]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [r14]
	test   rax,rax
	mov    rbx,rax
	mov    QWORD PTR [rip+0x0],rcx        # 
	cmove  rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,0x69
	je     
	call   
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,ebp
	call   
	cmp    eax,0xffffffff
	jne    
	lea    ebp,[rax+0x5]
	jmp    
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
	inc    edi
	mov    r8d,ebp
	lea    rcx,[rsp+0x40]
	xor    edx,edx
	call   
	lea    r8,[rsp+0x40]
	mov    rdx,rbx
	mov    ecx,esi
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret

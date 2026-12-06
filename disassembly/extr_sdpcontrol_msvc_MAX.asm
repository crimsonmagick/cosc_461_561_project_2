
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    r14,rdx
	mov    edi,ecx
	xor    edx,edx
	lea    rcx,[rsp+0x50]
	mov    r8d,0x4
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,edi
	xor    ebp,ebp
	call   
	cmp    eax,0xffffffff
	je     
	nop    DWORD PTR [rax+0x0]
	cmp    eax,0x61
	je     
	cmp    eax,0x63
	je     
	cmp    eax,0x6c
	jne    
	mov    ebp,0x1
	jmp    
	call   
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x50]
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,eax
	mov    ecx,0x1
	call   
	mov    edx,DWORD PTR [rbx]
	lea    rcx,[rsp+0x50]
	mov    r8d,0x4
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rbx,[r14+rax*8]
	sub    edi,eax
	cmp    QWORD PTR [rbx],0x0
	jne    
	call   
	mov    r9d,edi
	mov    QWORD PTR [rsp+0x20],rbx
	mov    r8d,ebp
	lea    rcx,[rsp+0x50]
	mov    rdx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...

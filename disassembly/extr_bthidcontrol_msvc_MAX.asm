
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    edi,ecx
	mov    rsi,rdx
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	mov    r8d,0x4
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    eax,0x48
	je     
	cmp    eax,0x61
	je     
	cmp    eax,0x63
	je     
	cmp    eax,0x76
	jne    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x30]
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
	lea    rcx,[rsp+0x30]
	mov    r8d,0x4
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rbx,[rsi+rax*8]
	sub    edi,eax
	cmp    QWORD PTR [rbx],0x0
	jne    
	call   
	mov    r8,rbx
	lea    rcx,[rsp+0x30]
	mov    edx,edi
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...

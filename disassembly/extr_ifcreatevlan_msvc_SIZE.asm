
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x30
	mov    rbx,rdx
	cmp    ecx,0x3
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x50]
	mov    rcx,QWORD PTR [rbx+0x10]
	xor    edx,edx
	mov    rsi,rax
	call   
	cmp    QWORD PTR [rsp+0x50],0x0
	movzx  edi,ax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    r8d,edi
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rsi
	call   
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	or     eax,0xffffffff
	jmp    
	mov    r9,rsi
	mov    WORD PTR [rsp+0x20],di
	lea    r8,[rsp+0x48]
	mov    rcx,rbx
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rsp+0x48]
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edi,edi
	jmp    
	mov    rcx,rbx
	call   
	sub    eax,0x80
	je     
	mov    rcx,rbx
	cmp    eax,0x1
	je     
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	or     edi,0xffffffff
	mov    rcx,rbx
	call   
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    eax,edi
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    rdi
	ret
	...

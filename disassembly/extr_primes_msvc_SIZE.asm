
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbx,rdx
	mov    esi,ecx
	call   
	call   
	mov    r14d,0x1
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,esi
	call   
	or     rbp,0xffffffffffffffff
	jmp    
	cmp    eax,0x68
	jne    
	add    DWORD PTR [rip+0x0],r14d        # 
	jmp    
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,esi
	call   
	cmp    eax,ebp
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	sub    esi,edi
	je     
	sub    esi,r14d
	je     
	cmp    esi,r14d
	je     
	xor    esi,esi
	call   
	jmp    
	mov    rax,QWORD PTR [rbx+rdi*8]
	cmp    BYTE PTR [rax],0x2d
	je     
	mov    rax,QWORD PTR [rbx+rdi*8+0x8]
	cmp    BYTE PTR [rax],0x2d
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	call   
	xor    r8d,r8d
	lea    rdx,[rsp+0x48]
	mov    DWORD PTR [rax],0x0
	mov    rcx,QWORD PTR [rbx+rdi*8]
	call   
	mov    rsi,rax
	call   
	cmp    DWORD PTR [rax],0x0
	je     
	mov    r8,QWORD PTR [rbx+rdi*8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	cmp    BYTE PTR [rcx],0x0
	je     
	mov    r8,QWORD PTR [rbx+rdi*8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	call   
	xor    r8d,r8d
	lea    rdx,[rsp+0x48]
	mov    DWORD PTR [rax],0x0
	mov    rcx,QWORD PTR [rbx+rdi*8+0x8]
	call   
	mov    rbp,rax
	call   
	cmp    DWORD PTR [rax],0x0
	je     
	mov    r8,QWORD PTR [rbx+rdi*8+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	cmp    BYTE PTR [rcx],0x0
	je     
	mov    r8,QWORD PTR [rbx+rdi*8+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	jmp    
	mov    rax,QWORD PTR [rbx+rdi*8]
	cmp    BYTE PTR [rax],0x2d
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	call   
	xor    r8d,r8d
	lea    rdx,[rsp+0x48]
	mov    DWORD PTR [rax],0x0
	mov    rcx,QWORD PTR [rbx+rdi*8]
	call   
	mov    rsi,rax
	call   
	cmp    DWORD PTR [rax],0x0
	je     
	mov    r8,QWORD PTR [rbx+rdi*8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    r8,QWORD PTR [rbx+rdi*8]
	jmp    
	call   
	mov    rsi,rax
	cmp    rsi,rbp
	jle    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	mov    rdx,rbp
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret


<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    esi,ecx
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	cmp    QWORD PTR [rbx+0x20],0x0
	jne    
	mov    rdi,QWORD PTR [rbx+0xa8]
	test   rdi,rdi
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    DWORD PTR [rdi],ecx
	jmp    
	xor    edi,edi
	mov    ecx,esi
	call   
	mov    rcx,rbx
	test   rax,rax
	je     
	call   
	mov    rcx,rbx
	call   
	cmp    QWORD PTR [rbx+0x20],0x0
	je     
	lea    rcx,[rbx+0xa0]
	call   
	jmp    
	test   rdi,rdi
	je     
	mov    rcx,rdi
	call   
	jmp    
	call   
	mov    rcx,QWORD PTR [rbx+0x98]
	test   rcx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rbx+0x90]
	test   rcx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rbx+0x88]
	test   rcx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rbx+0x80]
	test   rcx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rbx+0x78]
	test   rcx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rbx+0x70]
	test   rcx,rcx
	je     
	call   
	mov    ecx,esi
	call   
	mov    rcx,rbx
	call   
	mov    r9,QWORD PTR [rbx+0x68]
	test   r9,r9
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,esi
	call   
	mov    r9,QWORD PTR [rbx+0x58]
	test   r9,r9
	je     
	mov    r8d,DWORD PTR [rbx+0x60]
	mov    ecx,esi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r9,QWORD PTR [rbx+0x48]
	test   r9,r9
	je     
	mov    r8d,DWORD PTR [rbx+0x50]
	mov    ecx,esi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r9,QWORD PTR [rbx+0x38]
	test   r9,r9
	je     
	mov    r8d,DWORD PTR [rbx+0x40]
	mov    ecx,esi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rdi,rdi
	je     
	mov    rcx,rdi
	call   
	cmp    QWORD PTR [rbx+0x30],0x0
	je     
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rbx+0x28]
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbx+0x20],0x0
	jne    
	lea    rcx,[rbx+0x18]
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	test   rcx,rcx
	je     
	call   
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rdx,rcx
	xor    ecx,ecx
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,esi
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...

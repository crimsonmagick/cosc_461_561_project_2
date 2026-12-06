
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rcx,QWORD PTR [rcx+0xb0]
	lea    rdi,[rbx+0x98]
	test   rcx,rcx
	jne    
	cmp    QWORD PTR [rdi],rcx
	je     
	cmp    QWORD PTR [rbx+0xb8],0x0
	je     
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0xb8],rax
	cmp    QWORD PTR [rbx+0xb0],0x0
	jne    
	mov    rcx,QWORD PTR [rdi]
	test   rcx,rcx
	je     
	mov    rdx,QWORD PTR [rbx+0x90]
	xor    r9d,r9d
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r8,[rdx+rax*8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x90]
	mov    edx,DWORD PTR [rbx+0x88]
	mov    rcx,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rbx+0xb0],rcx
	mov    rcx,rbx
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x80]
	mov    rcx,QWORD PTR [rbx+0xc0]
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rbx+0x78],rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x40],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x38],rax
	mov    QWORD PTR [rbx+0x30],rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x28],rax
	mov    eax,DWORD PTR [rbx+0x74]
	mov    DWORD PTR [rbx+0x18],eax
	mov    eax,DWORD PTR [rbx+0x70]
	mov    DWORD PTR [rbx+0x10],eax
	call   
	mov    rax,QWORD PTR [rbx+0x50]
	mov    QWORD PTR [rbx+0xc0],rdi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rbx+0x58]
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,QWORD PTR [rbx+0x68]
	mov    eax,DWORD PTR [rbx+0x5c]
	mov    DWORD PTR [rbx],eax
	test   rcx,rcx
	je     
	cmp    eax,0xffffffff
	jne    
	call   
	mov    DWORD PTR [rbx],eax
	jmp    
	mov    DWORD PTR [rbx],0x0
	cmp    QWORD PTR [rbx+0xa8],0x0
	je     
	mov    rcx,rbx
	call   
	cmp    QWORD PTR [rbx+0xa0],0x0
	je     
	mov    rcx,rbx
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    DWORD PTR [rbx+0x24],eax
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rbx+0x18]
	and    DWORD PTR [rbx+0x1c],eax
	mov    eax,DWORD PTR [rbx+0x10]
	and    DWORD PTR [rbx+0x14],eax
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x48]
	cmp    QWORD PTR [rcx],rax
	jge    
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rbx
	call   
	mov    rax,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret

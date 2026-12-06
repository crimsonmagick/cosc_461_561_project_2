
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rdi
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	mov    rbx,QWORD PTR [rcx+0x8]
	mov    rdi,rcx
	test   rbx,rbx
	jne    
	mov    ecx,DWORD PTR [rcx+0x4]
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx+0x10]
	xor    ebp,ebp
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx],eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8d,[rbp+0xc]
	mov    DWORD PTR [rsp+0x28],eax
	lea    rdx,[rsp+0x20]
	mov    DWORD PTR [rsp+0x20],ebp
	mov    DWORD PTR [rsp+0x24],0xc
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	jmp    
	mov    edx,DWORD PTR [rdi]
	lea    r8,[rsp+0x20]
	mov    r9d,0xc
	mov    rcx,rdi
	call   
	cmp    DWORD PTR [rsp+0x20],ebp
	jge    
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rsp+0x20]
	mov    r8d,0xc
	call   
	mov    ebp,DWORD PTR [rsp+0x20]
	jmp    
	mov    r9d,DWORD PTR [rsp+0x24]
	cmp    r9d,DWORD PTR [rbx]
	je     
	mov    r8d,DWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	neg    ebp
	mov    r9d,DWORD PTR [rbx]
	test   r9d,r9d
	jle    
	mov    r8,QWORD PTR [rbx+0x8]
	mov    rcx,rdi
	mov    edx,DWORD PTR [rdi]
	call   
	mov    DWORD PTR [rbx+0x4],ebp
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x40
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...

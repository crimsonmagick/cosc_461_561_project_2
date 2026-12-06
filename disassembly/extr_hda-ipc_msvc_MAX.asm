
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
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
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rsi
	xor    esi,esi
	cmp    DWORD PTR [rcx],eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	mov    DWORD PTR [rsp+0x28],eax
	mov    r8d,0xc
	mov    DWORD PTR [rsp+0x20],esi
	mov    DWORD PTR [rsp+0x24],0xc
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	jmp    
	mov    edx,DWORD PTR [rdi]
	lea    r8,[rsp+0x20]
	mov    r9d,0xc
	mov    rcx,rdi
	call   
	cmp    DWORD PTR [rsp+0x20],esi
	jge    
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rsp+0x20]
	mov    r8d,0xc
	call   
	mov    esi,DWORD PTR [rsp+0x20]
	jmp    
	mov    r8d,DWORD PTR [rbx]
	mov    r9d,DWORD PTR [rsp+0x24]
	cmp    r9d,r8d
	je     
	mov    ecx,DWORD PTR [rdi+0x4]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	neg    esi
	mov    r9d,DWORD PTR [rbx]
	test   r9d,r9d
	jle    
	mov    r8,QWORD PTR [rbx+0x8]
	mov    rcx,rdi
	mov    edx,DWORD PTR [rdi]
	call   
	mov    DWORD PTR [rbx+0x4],esi
	mov    rsi,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x40
	pop    rdi
	ret
	...

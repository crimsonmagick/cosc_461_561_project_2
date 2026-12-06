
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x30
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],0x0
	mov    rdi,rcx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9,rax
	mov    r8,rdi
	call   
	xor    eax,eax
	jmp    
	lea    rax,[rsp+0x48]
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x28],rax
	lea    rcx,[rsp+0x50]
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x20],0x0
	mov    rdx,rbx
	call   
	mov    rcx,rbx
	mov    rdi,rax
	call   
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	jmp    
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rdi,rax
	xor    esi,esi
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    ecx,eax
	mov    rdx,rsi
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rbx
	call   
	mov    edx,eax
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rbx
	call   
	mov    edx,eax
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	inc    rsi
	call   
	mov    ecx,eax
	call   
	cmp    rsi,rax
	jb     
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rax,rdi
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    rdi
	ret


<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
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
	mov    rbx,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    rdi
	ret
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
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    rdi
	ret
	mov    QWORD PTR [rsp+0x40],rsi
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rsi,rax
	xor    edi,edi
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    ecx,eax
	mov    rdx,rdi
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rbx
	call   
	mov    edx,eax
	mov    rcx,rsi
	call   
	mov    rcx,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rbx
	call   
	mov    edx,eax
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	inc    rdi
	call   
	mov    ecx,eax
	call   
	cmp    rdi,rax
	jb     
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rax,rsi
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	...

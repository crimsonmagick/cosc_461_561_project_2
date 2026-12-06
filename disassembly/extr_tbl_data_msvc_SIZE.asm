
<.text$mn>:
	mov    r11,rsp
	mov    QWORD PTR [r11+0x8],rbx
	mov    QWORD PTR [r11+0x10],rbp
	mov    DWORD PTR [r11+0x20],r9d
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rax,QWORD PTR [rcx+0x8]
	mov    rsi,r8
	movsxd r10,r9d
	mov    r14d,edx
	mov    rbx,rcx
	mov    rdi,QWORD PTR [rax]
	cmp    BYTE PTR [r10+r8*1],0x54
	jne    
	lea    eax,[r10+0x1]
	movsxd r9,eax
	cmp    BYTE PTR [r9+r8*1],0x7d
	jne    
	add    r10d,0x2
	movsxd rcx,r10d
	mov    DWORD PTR [r11+0x20],r10d
	mov    al,BYTE PTR [rcx+r8*1]
	cmp    al,BYTE PTR [rbx+0x10]
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	lea    eax,[r10+0x1]
	mov    DWORD PTR [rsp+0x68],eax
	cmp    BYTE PTR [rcx+r8*1+0x1],0x0
	je     
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    rax,[rsp+0x68]
	mov    r9,rsi
	mov    QWORD PTR [rsp+0x20],rax
	mov    r8d,r14d
	mov    rcx,rbx
	call   
	movsxd rax,DWORD PTR [rsp+0x68]
	cmp    BYTE PTR [rsi+rax*1],0x0
	jne    
	jmp    
	test   al,al
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rdi+0x8]
	mov    DWORD PTR [rdi+0x18],eax
	mov    DWORD PTR [rdi],0x1
	movsxd rcx,DWORD PTR [rsp+0x68]
	add    rcx,rsi
	test   rbp,rbp
	je     
	call   
	mov    rcx,rbp
	mov    ebx,eax
	call   
	lea    ecx,[rax+0x2]
	add    ecx,ebx
	movsxd rbx,ecx
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rdx,rbx
	call   
	mov    r8,rbx
	mov    QWORD PTR [rdi+0x8],rax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	movsxd rdx,DWORD PTR [rsp+0x68]
	mov    r8,rbx
	mov    rcx,QWORD PTR [rdi+0x8]
	add    rdx,rsi
	call   
	jmp    
	call   
	mov    QWORD PTR [rdi+0x8],rax
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	jne    
	mov    rax,QWORD PTR [rdi+0x8]
	lea    r9,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rsp+0x68]
	mov    edx,r14d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...

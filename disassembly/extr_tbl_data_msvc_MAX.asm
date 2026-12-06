
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    DWORD PTR [rsp+0x20],r9d
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x30
	mov    rax,QWORD PTR [rcx+0x8]
	mov    rbx,r8
	mov    ebp,edx
	mov    rdi,rcx
	mov    rsi,QWORD PTR [rax]
	movsxd rax,r9d
	cmp    BYTE PTR [rax+r8*1],0x54
	jne    
	lea    eax,[r9+0x1]
	movsxd r8,eax
	cmp    BYTE PTR [r8+rbx*1],0x7d
	jne    
	add    r9d,0x2
	movsxd rcx,r9d
	mov    DWORD PTR [rsp+0x68],r9d
	movzx  eax,BYTE PTR [rcx+rbx*1]
	cmp    al,BYTE PTR [rdi+0x10]
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi],rax
	lea    eax,[r9+0x1]
	mov    DWORD PTR [rsp+0x68],eax
	cmp    BYTE PTR [rcx+rbx*1+0x1],0x0
	je     
	mov    rdx,QWORD PTR [rdi+0x8]
	lea    rax,[rsp+0x68]
	mov    r9,rbx
	mov    QWORD PTR [rsp+0x20],rax
	mov    r8d,ebp
	mov    rcx,rdi
	call   
	movsxd rax,DWORD PTR [rsp+0x68]
	cmp    BYTE PTR [rbx+rax*1],0x0
	jne    
	mov    rbx,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	test   al,al
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi],rax
	mov    rbx,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x18],eax
	mov    DWORD PTR [rsi],0x1
	movsxd rcx,DWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x50],r14
	add    rcx,rbx
	mov    r14,QWORD PTR [rsi+0x8]
	test   r14,r14
	je     
	call   
	mov    rcx,r14
	mov    edi,eax
	call   
	lea    ecx,[rax+0x2]
	add    ecx,edi
	movsxd rdi,ecx
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    rdx,rdi
	call   
	mov    r8,rdi
	mov    QWORD PTR [rsi+0x8],rax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	movsxd rdx,DWORD PTR [rsp+0x68]
	mov    r8,rdi
	mov    rcx,QWORD PTR [rsi+0x8]
	add    rdx,rbx
	call   
	jmp    
	call   
	mov    QWORD PTR [rsi+0x8],rax
	mov    rcx,QWORD PTR [rsi+0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x50]
	cmp    QWORD PTR [rcx],rax
	jne    
	mov    rax,QWORD PTR [rsi+0x8]
	lea    r9,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rsp+0x68]
	mov    edx,ebp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rbx,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...


<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    rbx,rdx
	test   rcx,rcx
	je     
	cmp    BYTE PTR [rcx],0x0
	je     
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rsp+0x48],rsi
	mov    QWORD PTR [rsp+0x50],rdi
	mov    QWORD PTR [rsp+0x58],r14
	xor    r14d,r14d
	mov    QWORD PTR [rdx],r14
	mov    QWORD PTR [rdx+0x8],r14
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	mov    rbp,rax
	mov    esi,r14d
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,rdi
	call   
	mov    edx,esi
	test   esi,esi
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	je     
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [rbx+0x4],eax
	jmp    
	mov    DWORD PTR [rbx+0x4],eax
	mov    DWORD PTR [rbx],eax
	jmp    
	mov    DWORD PTR [rbx+0x8],eax
	mov    DWORD PTR [rbx+0xc],eax
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	inc    esi
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbx+0xc]
	lea    rcx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rbx+0x4]
	mov    r8d,DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rbx]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rcx,rbp
	call   
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x40]
	cmp    DWORD PTR [rbx],r14d
	jne    
	cmp    DWORD PTR [rbx+0x8],r14d
	jne    
	cmp    DWORD PTR [rbx+0x4],r14d
	jne    
	mov    eax,r14d
	cmp    DWORD PTR [rbx+0xc],r14d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x30
	pop    rbx
	ret
	...

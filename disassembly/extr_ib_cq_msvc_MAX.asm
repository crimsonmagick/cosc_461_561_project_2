
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x30
	mov    edi,DWORD PTR [rsp+0x60]
	mov    rbp,rdx
	mov    DWORD PTR [rsp+0x20],r8d
	mov    rsi,rcx
	mov    r8d,edi
	mov    DWORD PTR [rsp+0x24],r9d
	sub    r8d,0x80
	je     
	sub    r8d,0x1
	je     
	cmp    r8d,0x1
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	neg    ecx
	call   
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x40],rbx
	xor    r8d,r8d
	lea    rdx,[rsp+0x20]
	call   QWORD PTR [rcx]
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rbx+0x30],rsi
	lea    rcx,[rbx+0x10]
	xor    esi,esi
	mov    QWORD PTR [rbx+0x18],rbp
	xor    edx,edx
	mov    QWORD PTR [rbx+0x28],rsi
	mov    QWORD PTR [rbx+0x20],rsi
	mov    DWORD PTR [rbx],edi
	call   
	sub    edi,0x80
	je     
	sub    edi,0x1
	je     
	cmp    edi,0x1
	jne    
	mov    QWORD PTR [rbx+0x8],rsi
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x4]
	mov    QWORD PTR [rbx+0x8],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	...

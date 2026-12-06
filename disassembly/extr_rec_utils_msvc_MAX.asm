
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	push   rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x38
	mov    rdi,r9
	mov    r14,rdx
	mov    rbx,rcx
	test   r9,r9
	je     
	cmp    DWORD PTR [rcx+0x10],0x4
	jae    
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    edx,0x4
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rbx+0x18],rax
	mov    DWORD PTR [rbx+0x10],0x4
	mov    rcx,QWORD PTR [rbx+0x18]
	lea    rdx,[rsp+0x70]
	mov    r8d,0x4
	call   
	mov    DWORD PTR [rdi],0x4
	mov    rax,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rdi+0x8],rax
	mov    rsi,QWORD PTR [rsp+0x80]
	test   rsi,rsi
	je     
	mov    edx,DWORD PTR [r14]
	mov    ecx,DWORD PTR [r14+0x4]
	call   
	mov    rdi,rax
	mov    ecx,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],ecx        # 
	mov    rcx,rbx
	je     
	mov    rdx,QWORD PTR [rax+0x8]
	lea    r9,[rbx+0x8]
	mov    r8,rsi
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rdi+0x4]
	test   rax,rax
	je     
	lea    edx,[rcx+0x1]
	cmp    edx,DWORD PTR [rbx]
	jle    
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    QWORD PTR [rbx+0x8],rax
	mov    eax,DWORD PTR [rdi+0x4]
	inc    eax
	mov    DWORD PTR [rbx],eax
	mov    r8d,DWORD PTR [rdi+0x4]
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    eax,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rsi],eax
	mov    rax,QWORD PTR [rbx+0x8]
	jmp    
	mov    DWORD PTR [rsi],ecx
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsi+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...

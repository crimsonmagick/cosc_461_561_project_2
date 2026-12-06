
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rbx,rcx
	mov    rdi,rdx
	mov    ecx,DWORD PTR [rdx]
	test   ecx,ecx
	je     
	cmp    ecx,0x1
	je     
	call   
	mov    rsi,QWORD PTR [rsp+0x58]
	mov    ebp,DWORD PTR [rsp+0x58]
	mov    r14d,DWORD PTR [rsp+0x58]
	jmp    
	mov    rax,QWORD PTR [rdx+0x10]
	mov    rcx,rbx
	mov    r9,QWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r8d,DWORD PTR [rdx]
	mov    edx,DWORD PTR [rdx+0x4]
	inc    r8d
	call   
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,rbx
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x58]
	xor    ebp,ebp
	mov    rcx,rbx
	mov    r14d,0x1
	call   
	jmp    
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    ebp,0x1
	jmp    
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	xor    ebp,ebp
	xor    r14d,r14d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rcx+rax*4]
	cmp    QWORD PTR [rdi+0x8],rcx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	mov    rdx,rax
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	xor    r9d,r9d
	mov    rdx,rsi
	test   rax,rax
	mov    rcx,rbx
	cmovne r9d,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	test   r14d,r14d
	cmovne eax,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	or     r9d,eax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	xor    eax,eax
	jmp    
	mov    r9d,ebp
	mov    r8,rsi
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	jmp    
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...

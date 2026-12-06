
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    rax,QWORD PTR [r8+0x8]
	mov    rbx,r8
	mov    rsi,rdx
	mov    rdi,rcx
	mov    r9,QWORD PTR [rax]
	cmp    r9,QWORD PTR [rip+0x0]        # 
	je     
	cmp    r9,QWORD PTR [rip+0x0]        # 
	je     
	cmp    r9,QWORD PTR [rip+0x0]        # 
	je     
	cmp    r9,QWORD PTR [rip+0x0]        # 
	jne    
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    r9,QWORD PTR [rax]
	test   r9,r9
	je     
	mov    r8,rbx
	mov    rdx,rsi
	mov    rcx,rdi
	call   r9
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rax+0x18],0x0
	jne    
	cmp    QWORD PTR [rax+0x10],0x0
	jne    
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	cmp    QWORD PTR [rax],0x0
	je     
	mov    edx,DWORD PTR [rdi+0xc]
	xor    r9d,r9d
	xor    r8d,r8d
	mov    rcx,rsi
	call   
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,0xffffffff
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+0xc]
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],eax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rax
	test   rax,rax
	je     
	call   
	mov    ecx,DWORD PTR [rdi+0x8]
	mov    ebx,eax
	call   
	mov    r9d,0x1
	mov    r8d,ebx
	mov    rcx,rsi
	lea    rdx,[rax+0x1]
	call   
	mov    ecx,DWORD PTR [rdi+0x8]
	mov    rdx,rax
	call   
	mov    DWORD PTR [rdi+0x8],eax
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...

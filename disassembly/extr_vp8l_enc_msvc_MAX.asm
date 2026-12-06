
<.text$mn>:
	rex push rbx
	push   rsi
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x58],0x0
	mov    rbx,rdx
	mov    rsi,rcx
	test   rdx,rdx
	je     
	test   rcx,rcx
	je     
	cmp    QWORD PTR [rdx+0x18],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rbp
	mov    ebp,DWORD PTR [rdx]
	mov    QWORD PTR [rsp+0x28],rdi
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14d,DWORD PTR [rdx+0x4]
	mov    edx,r14d
	imul   edx,ebp
	cmp    QWORD PTR [rcx],rax
	je     
	add    edx,edx
	lea    rcx,[rsp+0x60]
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    r8,[rsp+0x58]
	mov    edx,0x1
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rdi,rdi
	je     
	xor    edx,edx
	mov    r8d,0x10
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rdi]
	mov    DWORD PTR [rax],0x42c60000
	mov    rax,QWORD PTR [rdi]
	mov    DWORD PTR [rax+0x4],0x42c60000
	mov    rax,QWORD PTR [rdi]
	mov    DWORD PTR [rax+0x8],0x42c60000
	mov    rax,QWORD PTR [rdi]
	mov    DWORD PTR [rax+0xc],0x42c60000
	mov    rax,QWORD PTR [rdi]
	mov    DWORD PTR [rax+0x10],0x42c60000
	lea    rdx,[rsp+0x60]
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rbx
	call   
	mov    edx,eax
	lea    rcx,[rsp+0x60]
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    r8,[rsp+0x58]
	mov    edx,0x5
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    r9d,0x1
	lea    r8,[rsp+0x60]
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	jne    
	lea    r8,[rsp+0x58]
	mov    edx,0x5a
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	lea    r8,[rsp+0x68]
	mov    rcx,rbx
	lea    rdx,[rsp+0x60]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	jne    
	lea    r8,[rsp+0x58]
	mov    edx,0x64
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rbx+0x10]
	test   rcx,rcx
	je     
	mov    eax,DWORD PTR [rsp+0x68]
	add    DWORD PTR [rcx+0x8],eax
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    eax,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rcx+0xc],eax
	mov    rcx,QWORD PTR [rbx+0x8]
	test   rcx,rcx
	je     
	lea    r8d,[r14+0xf]
	xor    edx,edx
	sar    r8d,0x4
	lea    eax,[rbp+0xf]
	sar    eax,0x4
	imul   r8d,eax
	shl    r8d,0x4
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x60],0x0
	lea    rcx,[rsp+0x60]
	cmovne rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x30]
	je     
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	xor    eax,eax
	add    rsp,0x38
	pop    rsi
	pop    rbx
	ret
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    eax,0x1
	add    rsp,0x38
	pop    rsi
	pop    rbx
	ret
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	xor    eax,eax
	add    rsp,0x38
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...

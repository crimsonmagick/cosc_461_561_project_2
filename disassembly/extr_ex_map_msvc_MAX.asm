
<.text$mn>:
	rex push rbp
	push   rsi
	push   r14
	sub    rsp,0x50
	mov    r14,rdx
	mov    rsi,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r14+0x10]
	call   
	mov    rbp,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	mov    eax,DWORD PTR [r14]
	cmovne rbp,QWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x80],rdi
	mov    QWORD PTR [rsp+0x88],r15
	cmp    eax,0x2
	je     
	call   
	mov    rdi,QWORD PTR [rsp+0x78]
	jmp    
	mov    rax,QWORD PTR [r14+0x8]
	mov    rcx,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rcx]
	cmp    BYTE PTR [rdi],0x23
	lea    r15,[r14+0x8]
	jne    
	movzx  ecx,BYTE PTR [rdi+0x1]
	call   
	test   rax,rax
	je     
	movzx  ecx,BYTE PTR [rdi+0x2]
	mov    QWORD PTR [rsp+0x70],rbx
	lea    rbx,[rdi+0x2]
	call   
	test   rax,rax
	je     
	nop    DWORD PTR [rax+0x0]
	movzx  ecx,BYTE PTR [rbx+0x1]
	inc    rbx
	call   
	test   rax,rax
	jne    
	add    r14,0x8
	jmp    
	mov    r14,r15
	cmp    BYTE PTR [rbx],0x0
	mov    rbx,QWORD PTR [rsp+0x70]
	jne    
	mov    rcx,QWORD PTR [r14]
	mov    r9,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	mov    r8,QWORD PTR [rcx+0x8]
	mov    rdx,QWORD PTR [rcx]
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x38],rbp
	mov    eax,DWORD PTR [r8+0x8]
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [r8]
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rdx+0x8]
	xor    edx,edx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsi]
	mov    r10,QWORD PTR [rax]
	test   r10,r10
	jne    
	xor    eax,eax
	mov    rdi,QWORD PTR [rsp+0x80]
	mov    r15,QWORD PTR [rsp+0x88]
	add    rsp,0x50
	pop    r14
	pop    rsi
	pop    rbp
	ret
	mov    rax,QWORD PTR [r14]
	mov    r8,rdi
	mov    rdx,rbp
	mov    rcx,QWORD PTR [rax+0x8]
	mov    r9,QWORD PTR [rax]
	mov    eax,DWORD PTR [rcx+0x8]
	mov    r9d,DWORD PTR [r9+0x8]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rcx]
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x20],rax
	call   r10
	jmp    
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    BYTE PTR [rdi+0x1],0x0
	jne    
	movzx  edx,BYTE PTR [rdi]
	mov    rcx,rsi
	call   
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	movzx  edx,BYTE PTR [rdi]
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9d,eax
	mov    rcx,rsi
	call   
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [r15]
	mov    r9,rdi
	xor    r8d,r8d
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+0x38],rbp
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rcx]
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rdx+0x8]
	xor    edx,edx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	jmp    
	mov    r8d,0x1
	mov    rdx,rbp
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	cmove  r8,rax
	mov    rcx,rsi
	call   
	xor    eax,eax
	add    rsp,0x50
	pop    r14
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...


<.text$mn>:
	rex push rbx
	push   rdi
	push   r12
	sub    rsp,0x30
	mov    r10,QWORD PTR [r8]
	mov    rdi,r8
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r12,rdx
	mov    rbx,rcx
	mov    r11d,DWORD PTR [r10+r9*4]
	sub    r11d,0x81
	je     
	sub    r11d,0x1
	je     
	cmp    r11d,0x1
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [r12]
	movsxd rdx,eax
	call   
	xor    eax,eax
	add    rsp,0x30
	pop    r12
	pop    rdi
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rdx]
	call   
	xor    eax,eax
	add    rsp,0x30
	pop    r12
	pop    rdi
	pop    rbx
	ret
	mov    QWORD PTR [rsp+0x50],rbp
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rsi
	mov    QWORD PTR [rsp+0x20],r15
	call   
	mov    edx,DWORD PTR [rdi]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	inc    ecx
	lea    ecx,[rdx+rcx*4]
	mov    edx,eax
	call   
	test   eax,eax
	jne    
	call   
	mov    r15,rax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    QWORD PTR [rbx+0x18],rax
	mov    rdx,rbx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rcx
	mov    rcx,r15
	call   
	call   
	mov    rsi,rax
	call   
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rdi]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	inc    ecx
	lea    ecx,[rdx+rcx*4]
	mov    edx,eax
	call   
	test   eax,eax
	jne    
	call   
	mov    r15,rax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    QWORD PTR [rbx+0x18],rax
	mov    rdx,rbx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rcx
	mov    rcx,r15
	call   
	call   
	mov    rsi,rax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rbp,rax
	mov    rdi,rsi
	mov    rbx,rax
	call   
	mov    rdx,rax
	mov    rcx,rbx
	call   
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [r12]
	mov    r8,rsi
	mov    rdx,r15
	call   
	test   r15,r15
	je     
	mov    rcx,r15
	call   
	jmp    
	mov    ecx,DWORD PTR [rdi]
	xor    esi,esi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rbx]
	inc    eax
	mov    rbx,QWORD PTR [rbx]
	lea    edx,[rcx+rax*4]
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	xor    r9d,r9d
	xor    edx,edx
	mov    r8d,0x1
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    edx,0xffffffff
	mov    rcx,rbx
	call   
	cmp    eax,0x80
	je     
	call   
	mov    r15,rax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    QWORD PTR [rdi+0x18],rax
	mov    rdx,rdi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x10],rcx
	mov    rcx,r15
	call   
	call   
	mov    rsi,rax
	call   
	mov    edx,0xffffffff
	mov    rcx,rbx
	mov    rdi,rax
	call   
	mov    rcx,rax
	call   
	mov    rdx,rax
	mov    rcx,rdi
	call   
	jmp    
	xor    edi,edi
	call   
	mov    rcx,rbx
	mov    r15,rax
	call   
	mov    edx,0xfffffffe
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x68],r13
	lea    r13,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],r14
	nop
	mov    edx,0xffffffff
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	test   eax,eax
	je     
	call   
	mov    edx,0xfffffffe
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	test   rsi,rsi
	jne    
	mov    rdx,r15
	mov    rcx,rbx
	call   
	test   rdi,rdi
	jne    
	call   
	mov    rdi,rax
	mov    edx,0xffffffff
	mov    rcx,rbx
	call   
	mov    edx,0xffffffff
	mov    rcx,rbx
	test   eax,eax
	je     
	call   
	test   eax,eax
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,r13
	jmp    
	call   
	mov    edx,0xffffffff
	mov    rcx,rbx
	test   eax,eax
	je     
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	call   
	mov    rcx,rax
	call   
	mov    rdx,rax
	mov    rcx,rdi
	call   
	mov    edx,0x1
	mov    rcx,rbx
	call   
	mov    edx,0xfffffffe
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    r14,rdi
	test   rsi,rsi
	jne    
	call   
	mov    rsi,rax
	xor    edi,edi
	mov    rbp,rsi
	jmp    
	mov    rdx,r15
	call   
	test   rdi,rdi
	jne    
	call   
	mov    rdi,rax
	mov    edx,0xffffffff
	mov    rcx,rbx
	call   
	mov    edx,0xffffffff
	mov    rcx,rbx
	test   eax,eax
	je     
	mov    rbp,rdi
	call   
	test   eax,eax
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,r13
	jmp    
	call   
	mov    rbp,rdi
	mov    edx,0xffffffff
	mov    rcx,rbx
	test   eax,eax
	je     
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	call   
	mov    rcx,rax
	call   
	mov    r14,rax
	mov    rdx,r14
	mov    rcx,rbp
	call   
	mov    edx,0x1
	mov    rcx,rbx
	call   
	mov    edx,0xfffffffe
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x68]
	test   rdi,rdi
	je     
	test   rsi,rsi
	jne    
	call   
	mov    rsi,rax
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    edx,0x1
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [r12]
	mov    r8,rsi
	mov    rdx,r15
	call   
	test   r15,r15
	je     
	mov    rcx,r15
	call   
	jmp    
	lea    r8,[rsp+0x60]
	mov    QWORD PTR [rsp+0x60],0x0
	mov    edx,0xffffffff
	mov    rcx,rbx
	call   
	mov    r8,QWORD PTR [rsp+0x60]
	mov    rdx,rax
	mov    ecx,DWORD PTR [r12]
	call   
	mov    edx,0x1
	mov    rcx,rbx
	call   
	mov    r15,QWORD PTR [rsp+0x20]
	test   rsi,rsi
	je     
	xor    ebp,ebp
	cmp    QWORD PTR [rsi],rbp
	jbe    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rsi+0x8]
	xor    ebx,ebx
	mov    rdi,QWORD PTR [rax+rbp*8]
	cmp    QWORD PTR [rdi],rbx
	jbe    
	nop
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rcx+rbx*8]
	call   
	inc    rbx
	cmp    rbx,QWORD PTR [rdi]
	jb     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	inc    rbp
	cmp    rbp,QWORD PTR [rsi]
	jb     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	xor    eax,eax
	add    rsp,0x30
	pop    r12
	pop    rdi
	pop    rbx
	ret
	...

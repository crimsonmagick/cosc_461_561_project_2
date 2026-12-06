
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x10],rdx
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r10,QWORD PTR [r8]
	mov    rbx,r8
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r12,rdx
	mov    rdi,rcx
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
	jmp    
	mov    ecx,DWORD PTR [rdx]
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	inc    ecx
	lea    ecx,[rdx+rcx*4]
	mov    edx,eax
	call   
	test   eax,eax
	jne    
	call   
	mov    rbp,rax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    QWORD PTR [rbx+0x18],rax
	mov    rdx,rbx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rcx
	mov    rcx,rbp
	call   
	call   
	mov    rsi,rax
	call   
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	inc    ecx
	lea    ecx,[rdx+rcx*4]
	mov    edx,eax
	call   
	test   eax,eax
	jne    
	call   
	mov    rbp,rax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    QWORD PTR [rbx+0x18],rax
	mov    rdx,rbx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rcx
	mov    rcx,rbp
	call   
	call   
	mov    rsi,rax
	call   
	lea    rcx,[rip+0x0]        # 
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
	mov    rdx,rbp
	call   
	jmp    
	mov    rax,QWORD PTR [rdi]
	xor    ebp,ebp
	mov    ecx,DWORD PTR [rbx]
	xor    esi,esi
	mov    rdi,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	lea    edx,[rcx+rax*4]
	mov    rcx,rdi
	call   
	or     r15d,0xffffffff
	test   eax,eax
	jne    
	xor    r9d,r9d
	lea    r8d,[rbp+0x1]
	xor    edx,edx
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    edx,r15d
	mov    rcx,rdi
	call   
	cmp    eax,0x80
	je     
	call   
	mov    rbp,rax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    QWORD PTR [rbx+0x18],rax
	mov    rdx,rbx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rcx
	mov    rcx,rbp
	call   
	call   
	mov    rsi,rax
	call   
	mov    edx,r15d
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    rcx,rax
	call   
	mov    rdx,rax
	mov    rcx,rbx
	call   
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	jmp    
	xor    ebx,ebx
	call   
	mov    rcx,rdi
	mov    rbp,rax
	call   
	lea    r14d,[rbx-0x2]
	mov    rcx,rdi
	mov    edx,r14d
	call   
	test   eax,eax
	je     
	lea    r12,[rip+0x0]        # 
	mov    edx,r15d
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	test   eax,eax
	je     
	call   
	jmp    
	test   rsi,rsi
	jne    
	mov    rdx,rbp
	mov    rcx,rdi
	call   
	test   rbx,rbx
	jne    
	call   
	mov    rbx,rax
	mov    edx,r15d
	mov    rcx,rdi
	call   
	mov    edx,r15d
	mov    rcx,rdi
	test   eax,eax
	je     
	call   
	test   eax,eax
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,r12
	jmp    
	call   
	mov    edx,r15d
	mov    rcx,rdi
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
	mov    rcx,rbx
	call   
	mov    edx,0x1
	mov    rcx,rdi
	call   
	mov    edx,r14d
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    r15,rbx
	test   rsi,rsi
	jne    
	call   
	mov    rsi,rax
	xor    ebx,ebx
	mov    r14,rsi
	jmp    
	mov    rdx,rbp
	call   
	test   rbx,rbx
	jne    
	call   
	mov    rbx,rax
	mov    edx,r15d
	mov    rcx,rdi
	call   
	mov    edx,r15d
	mov    rcx,rdi
	test   eax,eax
	je     
	mov    r14,rbx
	call   
	test   eax,eax
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,r12
	jmp    
	call   
	mov    r14,rbx
	mov    edx,r15d
	mov    rcx,rdi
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
	mov    r15,rax
	mov    rdx,r15
	mov    rcx,r14
	call   
	mov    edx,0x1
	mov    rcx,rdi
	call   
	mov    r14d,0xfffffffe
	mov    rcx,rdi
	mov    edx,r14d
	call   
	lea    r15d,[r14+0x1]
	test   eax,eax
	jne    
	mov    r12,QWORD PTR [rsp+0x58]
	test   rbx,rbx
	je     
	test   rsi,rsi
	jne    
	call   
	mov    rsi,rax
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	or     r15d,r15d
	mov    edx,0x1
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [r12]
	mov    r8,rsi
	mov    rdx,rbp
	call   
	test   rbp,rbp
	jne    
	lea    r8,[rsp+0x60]
	mov    QWORD PTR [rsp+0x60],0x0
	mov    edx,r15d
	mov    rcx,rdi
	call   
	mov    r8,QWORD PTR [rsp+0x60]
	mov    rdx,rax
	mov    ecx,DWORD PTR [r12]
	call   
	mov    edx,0x1
	mov    rcx,rdi
	call   
	test   rbp,rbp
	je     
	mov    rcx,rbp
	call   
	test   rsi,rsi
	je     
	xor    ebx,ebx
	cmp    QWORD PTR [rsi],rbx
	jbe    
	mov    rax,QWORD PTR [rsi+0x8]
	xor    ebp,ebp
	mov    rdi,QWORD PTR [rax+rbx*8]
	cmp    QWORD PTR [rdi],rbp
	jbe    
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rcx+rbp*8]
	call   
	inc    rbp
	cmp    rbp,QWORD PTR [rdi]
	jb     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	inc    rbx
	cmp    rbx,QWORD PTR [rsi]
	jb     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x68]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
	...

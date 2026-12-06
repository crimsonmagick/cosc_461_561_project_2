
<.text$mn>:
	mov    r11,rsp
	mov    QWORD PTR [r11+0x8],rbx
	mov    QWORD PTR [r11+0x18],rsi
	mov    QWORD PTR [r11+0x10],rdx
	push   rbp
	push   rdi
	push   r14
	mov    rbp,rsp
	sub    rsp,0x40
	mov    r14,r9
	mov    rsi,r8
	mov    rbx,rcx
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	lea    r8,[rbp+0x28]
	mov    edx,DWORD PTR [rcx+0x14]
	mov    r9d,0x8
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r11-0x38],rax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	test   rax,rax
	je     
	mov    QWORD PTR [rsi],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rbx],0x0
	jne    
	mov    ecx,DWORD PTR [rbx+0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbp-0x10],rcx
	cmp    rcx,QWORD PTR [rax]
	jge    
	mov    ecx,DWORD PTR [rbx+0x10]
	lea    r9,[rbp-0x8]
	lea    r8,[rbp-0x10]
	mov    QWORD PTR [rsp+0x20],r14
	mov    rdx,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rcx]
	cmp    rax,QWORD PTR [rbp+0x28]
	je     
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rdi]
	cmp    QWORD PTR [rbp-0x10],rax
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x70]
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rbp
	ret
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbx+0x8],rax
	mov    DWORD PTR [rbx],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rsi],rcx
	jmp    
	add    BYTE PTR [rax],al
	...

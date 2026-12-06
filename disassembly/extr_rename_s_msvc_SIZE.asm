
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rbp
	push   rdi
	push   r12
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x70
	mov    r12,r8
	mov    r15,rdx
	mov    rbx,rcx
	mov    esi,0x20
	mov    r8d,esi
	lea    rcx,[rbp-0x40]
	xor    edx,edx
	call   
	mov    ecx,DWORD PTR [rbx]
	mov    r8,r12
	mov    rdx,r15
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    ecx,DWORD PTR [rbx]
	call   QWORD PTR [rax+0x20]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rcx,[rbp-0x40]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,r15
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    QWORD PTR [rsp+0x28],rcx
	mov    ecx,DWORD PTR [rbx]
	mov    DWORD PTR [rsp+0x20],0x0
	call   QWORD PTR [rax+0x18]
	mov    rdi,rax
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rbx]
	mov    rdx,r8
	call   QWORD PTR [r8]
	jmp    
	lea    rdx,[rbp-0x40]
	mov    rcx,rbx
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    r8d,esi
	lea    rcx,[rbp-0x20]
	xor    edx,edx
	call   
	mov    ecx,DWORD PTR [rbx]
	lea    r8,[rbp+0x30]
	mov    rdx,r15
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edx,DWORD PTR [rbp+0x30]
	mov    DWORD PTR [rbp-0x4],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rbp-0x8],edx
	test   rax,rax
	je     
	mov    r14,QWORD PTR [rbp-0x30]
	cmp    QWORD PTR [r14+rsi*8],0x0
	jne    
	mov    ecx,0x4
	call   
	mov    QWORD PTR [r14+rsi*8],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rax+rsi*8]
	test   rdx,rdx
	je     
	lea    rcx,[rbp-0x20]
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    r14,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x38]
	inc    rsi
	cmp    rsi,rax
	jb     
	mov    edx,DWORD PTR [rbp+0x30]
	mov    ecx,DWORD PTR [rbx]
	call   
	test   rdi,rdi
	jne    
	mov    rsi,QWORD PTR [rbp-0x40]
	lea    r8,[rbp-0x40]
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rbx]
	mov    QWORD PTR [rbp-0x40],r12
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	lea    r8,[rbp-0x40]
	mov    rdx,r15
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	lea    r9,[rbp-0x40]
	mov    ecx,DWORD PTR [rbx]
	xor    r8d,r8d
	mov    rdx,rax
	call   QWORD PTR [rax+0x10]
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    r8,rsi
	mov    ecx,DWORD PTR [rbx]
	mov    rdx,rax
	call   QWORD PTR [rax+0x8]
	mov    rdi,rax
	mov    QWORD PTR [rbp-0x40],rsi
	mov    rax,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rbx]
	mov    rdx,rax
	call   QWORD PTR [rax]
	mov    ecx,DWORD PTR [rbx]
	lea    rdx,[rbp-0x40]
	call   
	mov    rcx,rdi
	call   
	lea    r11,[rsp+0x70]
	mov    rbx,QWORD PTR [r11+0x38]
	mov    rsi,QWORD PTR [r11+0x40]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rbp
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    

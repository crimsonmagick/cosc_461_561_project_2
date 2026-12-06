
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	push   r13
	sub    rsp,0x90
	cmp    DWORD PTR [rcx+0x28],0x0
	mov    r13,rcx
	jne    
	xor    eax,eax
	add    rsp,0x90
	pop    r13
	ret
	mov    QWORD PTR [rsp+0x88],rbx
	mov    QWORD PTR [rsp+0x80],rbp
	mov    QWORD PTR [rsp+0x78],rsi
	mov    QWORD PTR [rsp+0x70],rdi
	mov    QWORD PTR [rsp+0x68],r12
	mov    QWORD PTR [rsp+0x60],r14
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x58],r15
	call   
	lea    rdx,[r13+0x24]
	lea    r8,[r13+0x14]
	lea    rcx,[rsp+0x34]
	call   
	lea    rdx,[r13+0x20]
	lea    r8,[r13+0x14]
	lea    rcx,[rsp+0xb8]
	call   
	lea    rdx,[r13+0x1c]
	lea    r8,[r13+0x14]
	lea    rcx,[rsp+0xb0]
	call   
	lea    rdx,[r13+0x18]
	lea    r8,[r13+0x14]
	lea    rcx,[rsp+0x30]
	call   
	lea    rcx,[rsp+0xa8]
	call   
	lea    rbx,[r13+0x4]
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x38],rbx
	call   
	lea    rbx,[r13+0x10]
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x40],rbx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	mov    r15,rax
	call   
	cmp    r15,rax
	je     
	lea    r12,[r13+0x8]
	mov    rcx,r15
	call   
	mov    ecx,0x8
	mov    rbp,rax
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    r13,r15
	mov    rbx,r15
	xor    edx,edx
	mov    r8d,0x8
	mov    rcx,rax
	mov    r15,rbp
	xor    esi,esi
	call   
	lea    rbp,[rdi+0x4]
	mov    rcx,rbp
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rbx],rsi
	je     
	mov    r9,rbp
	lea    r8,[rsp+0xb0]
	mov    rdx,rbx
	mov    rcx,r12
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    r14d,0xffffffff
	mov    rcx,QWORD PTR [rbx]
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r12]
	cmp    QWORD PTR [rax],rsi
	je     
	mov    r8d,0x4
	lea    rdx,[rsp+0xb8]
	lea    rcx,[rsp+0xb0]
	call   
	test   eax,eax
	mov    eax,0x1
	cmove  esi,eax
	lea    r8,[rsp+0xb8]
	jmp    
	mov    rcx,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x30]
	lea    rcx,[rsp+0x34]
	cmovne r8,rcx
	mov    edx,DWORD PTR [r13+0x0]
	mov    r9d,esi
	mov    rcx,r12
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    r14d,0xffffffff
	mov    rcx,rbp
	call   
	test   rax,rax
	je     
	mov    rdx,rdi
	lea    rcx,[rsp+0xa8]
	call   
	jmp    
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	cmp    r15,rax
	jne    
	mov    r13,QWORD PTR [rsp+0xa0]
	lea    rcx,[rsp+0xa8]
	call   
	test   rax,rax
	je     
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rcx,[rsp+0xa8]
	call   
	lea    rcx,[rsp+0xa8]
	mov    rsi,rax
	call   
	cmp    rsi,rax
	je     
	mov    rcx,rsi
	mov    rbx,rsi
	call   
	lea    rcx,[rbx+0x4]
	mov    rsi,rax
	call   
	mov    QWORD PTR [rsp+0x48],rax
	lea    rcx,[r13+0x8]
	mov    edx,DWORD PTR [rax]
	call   
	lea    rcx,[rsp+0x48]
	call   
	lea    rcx,[rbx+0x4]
	call   
	test   rax,rax
	jne    
	mov    rdx,rbx
	lea    rcx,[rsp+0xa8]
	call   
	mov    rcx,rbx
	call   
	lea    rcx,[rsp+0xa8]
	call   
	cmp    rsi,rax
	jne    
	lea    rcx,[rsp+0xa8]
	call   
	test   rax,rax
	jne    
	lea    rcx,[r13+0x4]
	call   
	mov    rcx,r13
	call   
	mov    eax,r14d
	mov    r14,QWORD PTR [rsp+0x60]
	mov    r12,QWORD PTR [rsp+0x68]
	mov    rdi,QWORD PTR [rsp+0x70]
	mov    rsi,QWORD PTR [rsp+0x78]
	mov    rbp,QWORD PTR [rsp+0x80]
	mov    rbx,QWORD PTR [rsp+0x88]
	mov    r15,QWORD PTR [rsp+0x58]
	add    rsp,0x90
	pop    r13
	ret
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    eax,0xffffffff
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...

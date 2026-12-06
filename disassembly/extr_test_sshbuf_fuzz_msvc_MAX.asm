
<.text$mn>:
	rex push rbp
	push   rbx
	push   rdi
	push   r14
	mov    rbp,rsp
	sub    rsp,0x28
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    edx,0x4000
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    rcx,rax
	xor    edx,edx
	call   
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rax
	xor    edx,edx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	mov    rdi,rax
	call   
	mov    rcx,rax
	mov    rdx,rdi
	call   
	xor    r14d,r14d
	cmp    QWORD PTR [rip+0x0],r14        # 
	jbe    
	mov    QWORD PTR [rsp+0x20],r15
	lea    r15,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rsi
	mov    ecx,0xa
	call   
	movsxd rcx,eax
	mov    QWORD PTR [rbp+0x28],rcx
	test   eax,eax
	jne    
	mov    ecx,0xa
	call   
	movsxd rcx,eax
	mov    QWORD PTR [rbp+0x28],rcx
	jmp    
	cmp    eax,0x3
	jae    
	mov    ecx,0x2000
	call   
	movsxd rcx,eax
	mov    QWORD PTR [rbp+0x28],rcx
	jmp    
	jne    
	mov    ecx,0xa
	jmp    
	cmp    eax,0x8
	jae    
	mov    ecx,0x800
	call   
	movsxd rcx,eax
	mov    QWORD PTR [rbp+0x28],rcx
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	mov    rdi,rax
	call   
	mov    rsi,rax
	call   
	mov    rdx,QWORD PTR [rbp+0x28]
	lea    r8,[rip+0x0]        # 
	test   al,0x1
	mov    rcx,rbx
	cmovne r8,r15
	call   r8
	mov    rdx,QWORD PTR [rbp+0x28]
	mov    rcx,rsi
	test   eax,eax
	js     
	call   
	add    rdi,QWORD PTR [rbp+0x28]
	mov    rcx,rbx
	call   
	mov    rcx,rax
	mov    rdx,rdi
	call   
	sub    rsi,QWORD PTR [rbp+0x28]
	jmp    
	jne    
	mov    ecx,0x4000
	call   
	movsxd rcx,eax
	mov    QWORD PTR [rbp+0x28],rcx
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rbp+0x28]
	mov    rcx,rbx
	mov    rdi,rax
	call   
	mov    rcx,rbx
	test   rax,rax
	jns    
	call   
	mov    rdx,rdi
	mov    rcx,rax
	call   
	jmp    
	call   
	mov    rdx,QWORD PTR [rbp+0x28]
	mov    rcx,rax
	call   
	jmp    
	mov    ecx,0x2000
	call   
	test   eax,eax
	jne    
	mov    rcx,rbx
	call   
	mov    rcx,rax
	xor    edx,edx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	mov    rdi,rax
	call   
	mov    rcx,rax
	mov    rdx,rdi
	call   
	mov    rcx,rbx
	call   
	call   
	xor    edx,edx
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    edx,0x4000
	mov    rcx,rbx
	call   
	mov    rcx,rax
	xor    edx,edx
	call   
	jmp    
	mov    edx,0x8
	lea    rcx,[rbp+0x28]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rbp+0x28]
	cdq
	sub    eax,edx
	sar    eax,1
	movsxd rcx,eax
	cmp    r8,rcx
	jae    
	lea    rax,[r8+r8*1]
	mov    QWORD PTR [rbp+0x28],rax
	call   
	mov    r8,QWORD PTR [rbp+0x28]
	and    eax,0x1
	or     r8,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	mov    QWORD PTR [rbp+0x28],r8
	sub    eax,edx
	sar    eax,1
	movsxd rcx,eax
	cmp    r8,rcx
	jb     
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp+0x28]
	lea    r8,[rbp+0x30]
	mov    rcx,rbx
	mov    rsi,rax
	call   
	mov    rcx,QWORD PTR [rbp+0x30]
	xor    edx,edx
	test   eax,eax
	jns    
	call   
	mov    rdx,QWORD PTR [rbp+0x28]
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	mov    rdx,rdi
	mov    rcx,rax
	call   
	mov    rcx,rbx
	call   
	mov    rdx,rsi
	mov    rcx,rax
	call   
	jmp    
	call   
	mov    rdx,QWORD PTR [rbp+0x28]
	mov    rcx,rdi
	call   
	sub    rdi,QWORD PTR [rbp+0x28]
	mov    rcx,rbx
	call   
	mov    rcx,rax
	mov    rdx,rdi
	call   
	mov    rdi,QWORD PTR [rbp+0x28]
	mov    rcx,rbx
	add    rdi,rsi
	call   
	mov    rcx,rax
	mov    rdx,rdi
	call   
	mov    ecx,0xff
	call   
	mov    r8,QWORD PTR [rbp+0x28]
	mov    rcx,QWORD PTR [rbp+0x30]
	lea    edx,[rax+0x1]
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rax
	xor    edx,edx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rax
	mov    edx,0x4000
	call   
	inc    r14
	cmp    r14,QWORD PTR [rip+0x0]        # 
	jb     
	mov    r15,QWORD PTR [rsp+0x20]
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    rcx,rbx
	call   
	mov    rcx,rax
	xor    edx,edx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	mov    rdi,rax
	call   
	mov    rcx,rax
	mov    rdx,rdi
	call   
	mov    rcx,rbx
	call   
	call   
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rbx
	pop    rbp
	ret
	...

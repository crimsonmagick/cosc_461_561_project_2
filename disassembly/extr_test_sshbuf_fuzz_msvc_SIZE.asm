
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rbp
	push   rdi
	push   r14
	mov    rbp,rsp
	sub    rsp,0x20
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    edx,0x4000
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    rcx,rax
	xor    edx,edx
	call   
	xor    edx,edx
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rax
	xor    edx,edx
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    rcx,rax
	mov    rdx,rbx
	call   
	xor    r14d,r14d
	cmp    QWORD PTR [rip+0x0],r14        # 
	jbe    
	mov    ecx,0xa
	call   
	movsxd rcx,eax
	mov    QWORD PTR [rbp+0x20],rcx
	test   eax,eax
	jne    
	lea    ecx,[rax+0xa]
	jmp    
	cmp    eax,0x3
	jae    
	mov    ecx,0x2000
	call   
	movsxd rcx,eax
	mov    QWORD PTR [rbp+0x20],rcx
	jmp    
	jne    
	mov    ecx,0xa
	jmp    
	cmp    eax,0x8
	jae    
	mov    ecx,0x800
	call   
	movsxd rcx,eax
	mov    QWORD PTR [rbp+0x20],rcx
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    rsi,rax
	call   
	mov    rdx,QWORD PTR [rbp+0x20]
	lea    r8,[rip+0x0]        # 
	test   al,0x1
	mov    rcx,rdi
	lea    rax,[rip+0x0]        # 
	cmovne r8,rax
	call   r8
	mov    rdx,QWORD PTR [rbp+0x20]
	mov    rcx,rsi
	test   eax,eax
	js     
	call   
	add    rbx,QWORD PTR [rbp+0x20]
	mov    rcx,rdi
	call   
	mov    rcx,rax
	mov    rdx,rbx
	call   
	sub    rsi,QWORD PTR [rbp+0x20]
	jmp    
	jne    
	mov    ecx,0x4000
	call   
	movsxd rcx,eax
	mov    QWORD PTR [rbp+0x20],rcx
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rbp+0x20]
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    rcx,rdi
	test   rax,rax
	jns    
	call   
	mov    rdx,rbx
	jmp    
	call   
	mov    rdx,QWORD PTR [rbp+0x20]
	jmp    
	mov    ecx,0x2000
	call   
	test   eax,eax
	jne    
	mov    rcx,rdi
	call   
	mov    rcx,rax
	xor    edx,edx
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    rcx,rax
	mov    rdx,rbx
	call   
	mov    rcx,rdi
	call   
	call   
	xor    edx,edx
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    edx,0x4000
	mov    rcx,rdi
	call   
	mov    rcx,rax
	xor    edx,edx
	call   
	jmp    
	mov    edx,0x8
	lea    rcx,[rbp+0x20]
	call   
	mov    r8,QWORD PTR [rbp+0x20]
	jmp    
	lea    rax,[r8+r8*1]
	mov    QWORD PTR [rbp+0x20],rax
	call   
	mov    r8,QWORD PTR [rbp+0x20]
	and    eax,0x1
	or     r8,rax
	mov    QWORD PTR [rbp+0x20],r8
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	sub    eax,edx
	sar    eax,1
	movsxd rcx,eax
	cmp    r8,rcx
	jb     
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    rdx,QWORD PTR [rbp+0x20]
	lea    r8,[rbp+0x28]
	mov    rcx,rdi
	mov    rsi,rax
	call   
	mov    rcx,QWORD PTR [rbp+0x28]
	xor    edx,edx
	test   eax,eax
	jns    
	call   
	mov    rdx,QWORD PTR [rbp+0x20]
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	call   
	mov    rdx,rbx
	mov    rcx,rax
	call   
	mov    rcx,rdi
	call   
	mov    rdx,rsi
	mov    rcx,rax
	call   
	jmp    
	call   
	mov    rdx,QWORD PTR [rbp+0x20]
	mov    rcx,rbx
	call   
	sub    rbx,QWORD PTR [rbp+0x20]
	mov    rcx,rdi
	call   
	mov    rcx,rax
	mov    rdx,rbx
	call   
	mov    rbx,QWORD PTR [rbp+0x20]
	mov    rcx,rdi
	add    rbx,rsi
	call   
	mov    rcx,rax
	mov    rdx,rbx
	call   
	mov    ecx,0xff
	call   
	mov    r8,QWORD PTR [rbp+0x20]
	mov    rcx,QWORD PTR [rbp+0x28]
	lea    edx,[rax+0x1]
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rax
	xor    edx,edx
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rax
	mov    edx,0x4000
	call   
	inc    r14
	cmp    r14,QWORD PTR [rip+0x0]        # 
	jb     
	mov    rcx,rdi
	call   
	mov    rcx,rax
	xor    edx,edx
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    rcx,rax
	mov    rdx,rbx
	call   
	mov    rcx,rdi
	call   
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...

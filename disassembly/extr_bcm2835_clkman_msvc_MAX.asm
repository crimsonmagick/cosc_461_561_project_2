
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rdi
	sub    rsp,0x20
	mov    ebp,r8d
	mov    ebx,edx
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	je     
	mov    ecx,DWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	mov    r8d,0x6
	mov    QWORD PTR [rsp+0x30],rsi
	mov    edx,ebx
	mov    rcx,rdi
	call   
	xor    esi,esi
	xchg   ax,ax
	mov    edx,ebx
	mov    rcx,rdi
	call   
	test   al,al
	jns    
	mov    ecx,0x3e8
	call   
	inc    esi
	cmp    esi,0xa
	jl     
	mov    ecx,DWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	xor    eax,eax
	jmp    
	test   ebp,ebp
	je     
	xor    edx,edx
	mov    QWORD PTR [rsp+0x38],r14
	mov    eax,0x1dcd6500
	div    ebp
	mov    r14d,eax
	cmp    eax,0x4
	jae    
	mov    ecx,DWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	xor    eax,eax
	jmp    
	cmp    r14d,0xfff
	jbe    
	mov    ecx,DWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	xor    eax,eax
	jmp    
	mov    r8d,r14d
	mov    edx,ebx
	shl    r8d,0xc
	mov    rcx,rdi
	call   
	mov    r8d,0x16
	mov    edx,ebx
	mov    rcx,rdi
	call   
	xor    esi,esi
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,ebx
	mov    rcx,rdi
	call   
	mov    ebp,eax
	and    ebp,0x80
	jne    
	mov    ecx,0x3e8
	call   
	inc    esi
	cmp    esi,0xa
	jl     
	test   ebp,ebp
	jne    
	mov    ecx,DWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	xor    eax,eax
	jmp    
	xor    edx,edx
	mov    eax,0x1dcd6500
	div    r14d
	mov    r14,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	...

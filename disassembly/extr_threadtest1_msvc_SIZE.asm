
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x110
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x100],rax
	mov    rdi,rdx
	mov    ebx,ecx
	cmp    ecx,0x2
	jle    
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	dec    ebx
	mov    DWORD PTR [rip+0x0],0x1        # 
	add    rdi,0x8
	cmp    ebx,0x2
	jl     
	mov    rcx,QWORD PTR [rdi+0x8]
	call   
	mov    esi,eax
	cmp    eax,0x1
	jge    
	mov    esi,0xa
	xor    ebx,ebx
	inc    ebx
	lea    rcx,[rsp+0x30]
	mov    eax,ebx
	cdq
	sub    eax,edx
	lea    rdx,[rip+0x0]        # 
	sar    eax,1
	mov    r8d,eax
	call   
	lea    rcx,[rsp+0x30]
	call   
	cmp    ebx,esi
	jl     
	xor    ebp,ebp
	lea    eax,[rbp+0x2]
	cdq
	sub    eax,edx
	mov    edx,ebp
	sar    eax,1
	and    edx,0x80000001
	jge    
	dec    edx
	or     edx,0xfffffffe
	inc    edx
	inc    edx
	lea    rcx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    r14,rax
	test   bpl,0x1
	jne    
	lea    rdx,[rax+0x2]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[r14+0x2]
	mov    rdi,rax
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	mov    r9,r14
	xor    edx,edx
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	inc    ebp
	cmp    ebp,esi
	jl     
	lea    rbx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	jmp    
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jg     
	mov    rcx,rbx
	call   
	xor    ebx,ebx
	test   esi,esi
	je     
	inc    ebx
	lea    rcx,[rsp+0x30]
	mov    eax,ebx
	cdq
	sub    eax,edx
	lea    rdx,[rip+0x0]        # 
	sar    eax,1
	mov    r8d,eax
	call   
	lea    rcx,[rsp+0x30]
	call   
	cmp    ebx,esi
	jl     
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x100]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x110]
	mov    rbx,QWORD PTR [r11+0x20]
	mov    rbp,QWORD PTR [r11+0x30]
	mov    rsp,r11
	pop    r14
	pop    rdi
	pop    rsi
	ret

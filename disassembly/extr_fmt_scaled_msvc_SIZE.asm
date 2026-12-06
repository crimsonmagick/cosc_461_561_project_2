
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    rbx,rcx
	call   
	mov    r10,rax
	test   rax,rax
	js     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	cqo
	mov    r11,QWORD PTR [rip+0x0]        # 
	and    edx,0x3ff
	add    rax,rdx
	sar    rax,0xa
	lea    ecx,[r8-0x1]
	mov    rbp,rax
	movsxd rdx,ecx
	cmp    rax,QWORD PTR [r11+rdx*8]
	jge    
	xor    eax,eax
	xor    ecx,ecx
	test   r8d,r8d
	je     
	mov    r9,QWORD PTR [r11+rcx*8]
	cmp    rbp,r9
	jl     
	inc    ecx
	cmp    ecx,r8d
	jb     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rcx*8]
	mov    rax,rbx
	cqo
	idiv   r9
	mov    rbx,rax
	test   ecx,ecx
	jne    
	xor    edx,edx
	jmp    
	mov    rax,r10
	cqo
	idiv   r9
	dec    ecx
	mov    rax,rdx
	cqo
	idiv   QWORD PTR [r11+rcx*8]
	lea    rax,[rax+rax*4]
	lea    rax,[rax*2+0x200]
	cqo
	and    edx,0x3ff
	add    rax,rdx
	sar    rax,0xa
	mov    rdx,rax
	cmp    rax,0xa
	jl     
	mov    rax,rbx
	xor    edx,edx
	sar    rax,0x3f
	or     rax,0x1
	add    rbx,rax
	jmp    
	xor    eax,eax
	test   rdx,rdx
	cmovs  rdx,rax
	test   rbx,rbx
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	jmp    
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	lea    rax,[rbx+0x63]
	cmp    rax,0xc6
	ja     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9,rbx
	mov    ecx,DWORD PTR [rax+rdi*4]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x20],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    rdx,0x5
	jl     
	test   rbx,rbx
	js     
	inc    rbx
	jmp    
	dec    rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9,rbx
	movsxd rcx,DWORD PTR [rax+rdi*4]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    rcx,rsi
	call   
	xor    eax,eax
	jmp    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	or     eax,0xffffffff
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...

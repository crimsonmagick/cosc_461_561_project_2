
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    rbx,rcx
	call   
	mov    r11,rax
	test   rax,rax
	js     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	cqo
	mov    r10,QWORD PTR [rip+0x0]        # 
	and    edx,0x3ff
	add    rax,rdx
	sar    rax,0xa
	lea    ecx,[r9-0x1]
	movsxd rdx,ecx
	cmp    rax,QWORD PTR [r10+rdx*8]
	jge    
	xor    edx,edx
	xor    ecx,ecx
	test   r9d,r9d
	je     
	mov    r8,QWORD PTR [r10+rcx*8]
	cmp    rax,r8
	jl     
	inc    ecx
	cmp    ecx,r9d
	jb     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rcx*8]
	mov    rax,rbx
	cqo
	idiv   r8
	mov    rbx,rax
	test   ecx,ecx
	jne    
	xor    edx,edx
	jmp    
	mov    rax,r11
	cqo
	idiv   r8
	dec    ecx
	mov    rax,rdx
	cqo
	idiv   QWORD PTR [r10+rcx*8]
	mov    rdx,rax
	lea    rax,[rdx+rdx*4]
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
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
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
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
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
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    DWORD PTR [rax],ecx
	mov    eax,0xffffffff
	add    rsp,0x30
	pop    rdi
	ret
	...

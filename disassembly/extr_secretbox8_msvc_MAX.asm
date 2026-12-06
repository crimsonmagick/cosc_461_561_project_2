
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    r10,QWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	lea    rax,[r10+rbp*1]
	cmp    rax,0x8
	jae    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+rcx*8]
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    r8,rbp
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    r10,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	nop
	lea    rbx,[r10+rbp*1]
	call   
	xor    edx,edx
	div    rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	call   
	mov    QWORD PTR [rbx+rdi*8],rax
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    r8,rbp
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    r10,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	lea    rdx,[r10+rbp*1]
	test   rdx,rdx
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r8+rax*8]
	cmp    QWORD PTR [r9+rax*8],rcx
	jne    
	inc    rax
	cmp    rax,rdx
	jb     
	jmp    
	inc    esi
	cmp    esi,0xa
	jl     
	inc    rbp
	cmp    rbp,0x3e8
	jb     
	xor    eax,eax
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x64
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...

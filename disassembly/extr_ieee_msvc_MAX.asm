
<.text$mn>:
	rex push rbp
	push   rbx
	push   rdi
	lea    rbp,[rsp-0x47]
	sub    rsp,0xc0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x37],rax
	movsxd rax,r9d
	mov    rbx,r8
	mov    QWORD PTR [rbp+0x27],rcx
	mov    QWORD PTR [rbp+0x1f],rdx
	mov    QWORD PTR [rbp+0x17],rbx
	lea    rdi,[r8+rax*4]
	mov    rax,QWORD PTR [rbp-0x41]
	xor    r8d,r8d
	mov    QWORD PTR [rbp-0x49],rax
	cmp    DWORD PTR [rip+0x0],r8d        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0xf],eax
	mov    QWORD PTR [rbp-0x39],rdi
	mov    QWORD PTR [rbp+0x7],r8
	mov    QWORD PTR [rbp-0x1],r8
	mov    QWORD PTR [rbp-0x9],r8
	mov    QWORD PTR [rbp-0x21],r8
	mov    QWORD PTR [rbp-0x29],r8
	mov    QWORD PTR [rbp-0x11],r8
	mov    QWORD PTR [rbp-0x19],r8
	jbe    
	nop    DWORD PTR [rax+0x0]
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbp-0x31]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,r8d
	inc    r8d
	mov    DWORD PTR [rax+rdx*4],ecx
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jb     
	mov    rdi,QWORD PTR [rbp-0x39]
	mov    QWORD PTR [rbp-0x59],rbx
	cmp    rbx,rdi
	jae    
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rbx]
	lea    rcx,[rbx+0x4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x59],rcx
	jne    
	shl    eax,0x8
	or     eax,DWORD PTR [rcx]
	lea    rcx,[rbx+0x8]
	mov    QWORD PTR [rbp-0x59],rcx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	lea    rdx,[rbp-0x59]
	lea    rcx,[rbp-0x49]
	call   
	jmp    
	lea    rdx,[rbp-0x59]
	lea    rcx,[rbp-0x49]
	call   
	jmp    
	lea    rdx,[rbp-0x59]
	lea    rcx,[rbp-0x49]
	call   
	jmp    
	lea    rdx,[rbp-0x59]
	lea    rcx,[rbp-0x49]
	call   
	jmp    
	lea    rdx,[rbp-0x59]
	lea    rcx,[rbp-0x49]
	call   
	test   eax,eax
	je     
	mov    rbx,QWORD PTR [rbp-0x59]
	cmp    rbx,rdi
	jb     
	mov    rax,QWORD PTR [rbp-0x41]
	cmp    QWORD PTR [rbp-0x49],rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,eax
	lea    rcx,[rbp-0x49]
	xor    edx,edx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,eax
	lea    rcx,[rbp-0x49]
	mov    rdx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,eax
	lea    rcx,[rbp-0x49]
	mov    rdx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x37]
	xor    rcx,rsp
	call   
	add    rsp,0xc0
	pop    rdi
	pop    rbx
	pop    rbp
	ret
	...

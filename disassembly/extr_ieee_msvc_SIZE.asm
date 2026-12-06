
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
	mov    QWORD PTR [rbp+0x7],0x0
	mov    rax,QWORD PTR [rbp-0x41]
	xor    r8d,r8d
	cmp    DWORD PTR [rip+0x0],r8d        # 
	mov    QWORD PTR [rbp-0x49],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0xf],eax
	mov    QWORD PTR [rbp-0x39],rdi
	mov    QWORD PTR [rbp-0x1],0x0
	mov    QWORD PTR [rbp-0x9],0x0
	mov    QWORD PTR [rbp-0x21],0x0
	mov    QWORD PTR [rbp-0x29],0x0
	mov    QWORD PTR [rbp-0x11],0x0
	mov    QWORD PTR [rbp-0x19],0x0
	jbe    
	mov    rax,QWORD PTR [rbp-0x31]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+r8*4],ecx
	inc    r8d
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jb     
	mov    rdi,QWORD PTR [rbp-0x39]
	mov    QWORD PTR [rbp-0x59],rbx
	jmp    
	mov    ecx,DWORD PTR [rbx]
	lea    rax,[rbx+0x4]
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x59],rax
	jne    
	shl    ecx,0x8
	or     ecx,DWORD PTR [rax]
	lea    rax,[rbx+0x8]
	mov    QWORD PTR [rbp-0x59],rax
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jle    
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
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
	xor    edx,edx
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rbx
	mov    r8d,eax
	lea    rcx,[rbp-0x49]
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

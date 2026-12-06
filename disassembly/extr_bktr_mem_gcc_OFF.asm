
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	cmp    DWORD PTR [rbp-0x4],0x0
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x4],eax
	jl     
	mov    edx,DWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rbp-0x4]
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rcx
	call   
	mov    eax,0x0
	jmp    
	cmp    DWORD PTR [rbp-0x8],0x84
	je     
	cmp    DWORD PTR [rbp-0x8],0x84
	jg     
	cmp    DWORD PTR [rbp-0x8],0x83
	je     
	cmp    DWORD PTR [rbp-0x8],0x83
	jg     
	cmp    DWORD PTR [rbp-0x8],0x82
	je     
	cmp    DWORD PTR [rbp-0x8],0x82
	jg     
	cmp    DWORD PTR [rbp-0x8],0x80
	je     
	cmp    DWORD PTR [rbp-0x8],0x81
	je     
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x4]
	movsxd rdx,eax
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x2
	add    rax,rcx
	mov    eax,DWORD PTR [rax+0x10]
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x4]
	movsxd rdx,eax
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x2
	add    rax,rcx
	mov    eax,DWORD PTR [rax+0xc]
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x4]
	movsxd rdx,eax
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x2
	add    rax,rcx
	mov    eax,DWORD PTR [rax+0x8]
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x4]
	movsxd rdx,eax
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x2
	add    rax,rcx
	mov    eax,DWORD PTR [rax+0x4]
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x4]
	movsxd rdx,eax
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x2
	add    rax,rcx
	mov    eax,DWORD PTR [rax]
	jmp    
	mov    edx,DWORD PTR [rbp-0x4]
	mov    eax,DWORD PTR [rbp-0x8]
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rcx
	call   
	mov    eax,0x0
	leave
	ret

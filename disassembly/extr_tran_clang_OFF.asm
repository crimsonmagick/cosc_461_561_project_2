
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	mov    DWORD PTR [rbp-0x8],0x0
	movsxd rcx,DWORD PTR [rbp-0x8]
	lea    rax,[rip+0x0]        # 
	shl    rcx,0x4
	add    rax,rcx
	cmp    QWORD PTR [rax],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x4]
	movsxd rdx,DWORD PTR [rbp-0x8]
	lea    rcx,[rip+0x0]        # 
	shl    rdx,0x4
	add    rcx,rdx
	and    eax,DWORD PTR [rcx+0x8]
	cmp    eax,0x0
	je     
	lea    rax,[rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x10],rax
	jbe    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x10],rcx
	mov    BYTE PTR [rax],0x7c
	mov    rdi,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x8]
	lea    rax,[rip+0x0]        # 
	shl    rcx,0x4
	add    rax,rcx
	mov    rsi,QWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x8],eax
	jmp    
	lea    rax,[rip+0x0]        # 
	add    rsp,0x10
	pop    rbp
	ret

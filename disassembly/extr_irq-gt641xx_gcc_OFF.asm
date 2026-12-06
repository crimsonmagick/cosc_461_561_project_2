
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	and    DWORD PTR [rbp-0x8],eax
	mov    DWORD PTR [rbp-0xc],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	and    eax,DWORD PTR [rbp-0x8]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0xc]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,rdx
	mov    rdi,rax
	call   
	jmp    
	add    DWORD PTR [rbp-0xc],0x1
	cmp    DWORD PTR [rbp-0xc],0x1d
	jle    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	leave
	ret

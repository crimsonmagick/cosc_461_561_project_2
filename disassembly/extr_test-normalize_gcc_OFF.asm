
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x540
	mov    DWORD PTR [rbp-0x534],edi
	mov    QWORD PTR [rbp-0x540],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	movabs rax,0x7a696c616d726f4e
	movabs rdx,0x7365546e6f697461
	mov    QWORD PTR [rbp-0x510],rax
	mov    QWORD PTR [rbp-0x508],rdx
	movabs rax,0x7478742e74
	mov    edx,0x0
	mov    QWORD PTR [rbp-0x500],rax
	mov    QWORD PTR [rbp-0x4f8],rdx
	mov    QWORD PTR [rbp-0x4f0],0x0
	mov    QWORD PTR [rbp-0x4e8],0x0
	mov    QWORD PTR [rbp-0x4e0],0x0
	mov    QWORD PTR [rbp-0x4d8],0x0
	mov    QWORD PTR [rbp-0x4d0],0x0
	mov    QWORD PTR [rbp-0x4c8],0x0
	mov    QWORD PTR [rbp-0x4c0],0x0
	mov    QWORD PTR [rbp-0x4b8],0x0
	mov    QWORD PTR [rbp-0x4b0],0x0
	mov    QWORD PTR [rbp-0x4a8],0x0
	mov    QWORD PTR [rbp-0x4a0],0x0
	mov    QWORD PTR [rbp-0x498],0x0
	mov    QWORD PTR [rbp-0x490],0x0
	mov    QWORD PTR [rbp-0x488],0x0
	mov    QWORD PTR [rbp-0x480],0x0
	mov    QWORD PTR [rbp-0x478],0x0
	mov    QWORD PTR [rbp-0x470],0x0
	mov    QWORD PTR [rbp-0x468],0x0
	mov    QWORD PTR [rbp-0x460],0x0
	mov    QWORD PTR [rbp-0x458],0x0
	mov    QWORD PTR [rbp-0x450],0x0
	mov    QWORD PTR [rbp-0x448],0x0
	mov    QWORD PTR [rbp-0x440],0x0
	mov    QWORD PTR [rbp-0x438],0x0
	mov    QWORD PTR [rbp-0x430],0x0
	mov    QWORD PTR [rbp-0x428],0x0
	mov    QWORD PTR [rbp-0x420],0x0
	mov    QWORD PTR [rbp-0x418],0x0
	mov    DWORD PTR [rbp-0x528],0x0
	mov    DWORD PTR [rbp-0x524],0x0
	cmp    DWORD PTR [rbp-0x534],0x2
	jle    
	mov    rax,QWORD PTR [rbp-0x540]
	mov    rax,QWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    rsi,rcx
	mov    edi,0x1
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x534],0x2
	jne    
	mov    rax,QWORD PTR [rbp-0x540]
	add    rax,0x8
	mov    rcx,QWORD PTR [rax]
	lea    rax,[rbp-0x510]
	mov    edx,0x100
	mov    rsi,rcx
	mov    rdi,rax
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x510]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x520],rax
	cmp    QWORD PTR [rbp-0x520],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x518],rax
	cmp    QWORD PTR [rbp-0x518],0x0
	je     
	lea    rcx,[rbp-0x510]
	mov    rdx,QWORD PTR [rbp-0x518]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x410]
	mov    r8,rcx
	mov    rcx,rdx
	mov    rdx,rsi
	mov    esi,0x100
	mov    rdi,rax
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x410]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x520],rax
	cmp    QWORD PTR [rbp-0x520],0x0
	jne    
	lea    rax,[rbp-0x510]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    rsi,rcx
	mov    edi,0x1
	call   
	jmp    
	add    DWORD PTR [rbp-0x524],0x1
	movzx  eax,BYTE PTR [rbp-0x410]
	cmp    al,0x23
	jne    
	jmp    
	movzx  eax,BYTE PTR [rbp-0x410]
	cmp    al,0x40
	jne    
	jmp    
	mov    edx,DWORD PTR [rbp-0x524]
	lea    rax,[rbp-0x410]
	mov    esi,edx
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0x528],eax
	mov    rdx,QWORD PTR [rbp-0x520]
	lea    rax,[rbp-0x410]
	mov    esi,0x400
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x520]
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x528],0x0
	setne  al
	movzx  eax,al
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret

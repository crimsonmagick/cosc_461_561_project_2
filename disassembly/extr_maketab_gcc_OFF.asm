
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x2a0
	mov    DWORD PTR [rbp-0x294],edi
	mov    QWORD PTR [rbp-0x2a0],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x288],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x288]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rax],rdx
	sub    DWORD PTR [rbp-0x288],0x1
	cmp    DWORD PTR [rbp-0x288],0x0
	jns    
	cmp    DWORD PTR [rbp-0x294],0x2
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x2a0]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x278],rax
	cmp    QWORD PTR [rbp-0x278],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x2a0]
	add    rax,0x8
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x288],0x0
	jmp    
	lea    r8,[rbp-0x28c]
	lea    rdi,[rbp-0x1a0]
	lea    rcx,[rbp-0xd0]
	lea    rdx,[rbp-0x28d]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x270]
	mov    r9,r8
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x284],eax
	movzx  eax,BYTE PTR [rbp-0x28d]
	cmp    al,0x23
	jne    
	cmp    DWORD PTR [rbp-0x284],0x4
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0xd0]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x1a0]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	jmp    
	mov    edx,DWORD PTR [rbp-0x28c]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jl     
	mov    edx,DWORD PTR [rbp-0x28c]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jle    
	jmp    
	lea    rax,[rbp-0x1a0]
	mov    rdi,rax
	call   
	add    rax,0x1
	mov    rdi,rax
	call   
	mov    rsi,rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x28c]
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    ecx,eax
	movsxd rax,ecx
	shl    rax,0x3
	add    rax,rdx
	mov    rdx,rsi
	mov    QWORD PTR [rax],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x28c]
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    ecx,eax
	movsxd rax,ecx
	shl    rax,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rbp-0x1a0]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0x28c]
	lea    rax,[rbp-0x1a0]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rcx
	mov    eax,0x0
	call   
	add    DWORD PTR [rbp-0x288],0x1
	mov    rdx,QWORD PTR [rbp-0x278]
	lea    rax,[rbp-0x270]
	mov    esi,0xc8
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x280],rax
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x280]
	mov    ecx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    ecx,eax
	movsxd rax,ecx
	shl    rax,0x3
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x280]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rdx],rax
	add    QWORD PTR [rbp-0x280],0x10
	mov    rax,QWORD PTR [rbp-0x280]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x288],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x288]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x288]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x288]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x288]
	movsxd rcx,ecx
	shl    rcx,0x3
	add    rax,rcx
	mov    rax,QWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rcx
	mov    eax,0x0
	call   
	add    DWORD PTR [rbp-0x288],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x288],eax
	jl     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret


<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x480
	mov    QWORD PTR [rbp-0x478],rdi
	mov    QWORD PTR [rbp-0x480],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x478]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rbp-0x460],rax
	lea    rax,[rbp-0x468]
	mov    QWORD PTR [rbp-0x458],rax
	mov    rax,QWORD PTR [rbp-0x478]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x478]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    eax,0x0
	call   
	mov    rdx,QWORD PTR [rbp-0x478]
	mov    QWORD PTR [rdx],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x450],rax
	cmp    QWORD PTR [rbp-0x450],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	jmp    
	mov    rcx,QWORD PTR [rbp-0x478]
	mov    rax,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rbp-0x440],rax
	mov    QWORD PTR [rbp-0x438],rdx
	mov    rax,QWORD PTR [rcx+0x10]
	mov    rdx,QWORD PTR [rcx+0x18]
	mov    QWORD PTR [rbp-0x430],rax
	mov    QWORD PTR [rbp-0x428],rdx
	lea    rax,[rbp-0x410]
	mov    QWORD PTR [rbp-0x438],rax
	mov    rcx,QWORD PTR [rbp-0x480]
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x410]
	sub    rsp,0x8
	push   0x0
	mov    r9d,0xffffffff
	mov    r8,rcx
	mov    ecx,0x0
	mov    esi,0x400
	mov    rdi,rax
	call   
	add    rsp,0x10
	lea    rax,[rbp-0x440]
	mov    QWORD PTR [rbp-0x418],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x450]
	lea    rax,[rbp-0x418]
	mov    esi,0x1
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x450]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x450]
	lea    rdi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x478]
	mov    rcx,rdx
	mov    rdx,rdi
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x450]
	mov    rdi,rax
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x460]
	mov    edx,DWORD PTR [rax]
	mov    r8,QWORD PTR [rbp-0x458]
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x478]
	push   rcx
	push   QWORD PTR [rbp-0x450]
	mov    r9d,0x0
	mov    rcx,rdi
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    rax,QWORD PTR [rbp-0x450]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x458]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x458]
	mov    rax,QWORD PTR [rax]
	mov    esi,edx
	mov    rdi,rax
	call   
	jmp    
	mov    DWORD PTR [rbp-0x46c],0x0
	jmp    
	mov    edi,0x8
	call   
	mov    QWORD PTR [rbp-0x448],rax
	cmp    QWORD PTR [rbp-0x448],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x460]
	lea    rsi,[rax+0x4]
	mov    rax,QWORD PTR [rbp-0x460]
	lea    rcx,[rax+0x8]
	mov    rax,QWORD PTR [rbp-0x448]
	mov    rdx,rax
	mov    rdi,rcx
	call   
	mov    rax,QWORD PTR [rbp-0x448]
	mov    edx,DWORD PTR [rbp-0x46c]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x460]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x448]
	mov    eax,DWORD PTR [rax+0x4]
	mov    edx,0x4
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x448]
	mov    eax,DWORD PTR [rax+0x4]
	mov    edx,DWORD PTR [rbp-0x46c]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,edx
	mov    rdx,rsi
	mov    esi,0x4
	mov    edi,eax
	call   
	add    DWORD PTR [rbp-0x46c],0x1
	mov    rax,QWORD PTR [rbp-0x478]
	mov    eax,DWORD PTR [rax+0x10]
	cmp    DWORD PTR [rbp-0x46c],eax
	jl     
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret

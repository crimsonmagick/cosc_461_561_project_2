
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	call   
	mov    rcx,rax
	mov    eax,0x1
	test   rcx,rcx
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	mov    rcx,rax
	mov    eax,0x2
	test   rcx,rcx
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	mov    rcx,rax
	mov    eax,0x3
	test   rcx,rcx
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	mov    rcx,rax
	mov    eax,0x4
	test   rcx,rcx
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	mov    rcx,rax
	mov    eax,0x5
	test   rcx,rcx
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	mov    rcx,rax
	mov    eax,0x6
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	mov    rcx,rax
	mov    eax,0x7
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	mov    rcx,rax
	xor    eax,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	setne  al
	shl    eax,0x3
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	ret
	call   

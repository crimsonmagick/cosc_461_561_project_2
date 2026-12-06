
<.text.startup>:
	sub    rsp,0x18
	lea    rsi,[rip+0x0]        # 
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x4]
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rax
	mov    eax,0x1
	test   rdx,rdx
	je     
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	ret
	xor    r8d,r8d
	xor    ecx,ecx
	lea    rdi,[rsp+0x4]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	xor    r8d,r8d
	xor    ecx,ecx
	lea    rsi,[rip+0x0]        # 
	xor    edx,edx
	lea    rdi,[rsp+0x4]
	call   
	test   rax,rax
	jne    
	xor    r8d,r8d
	xor    ecx,ecx
	lea    rsi,[rip+0x0]        # 
	xor    edx,edx
	lea    rdi,[rsp+0x4]
	call   
	test   rax,rax
	jne    
	xor    r8d,r8d
	xor    ecx,ecx
	lea    rsi,[rip+0x0]        # 
	xor    edx,edx
	lea    rdi,[rsp+0x4]
	call   
	test   rax,rax
	jne    
	xor    r8d,r8d
	xor    ecx,ecx
	lea    rsi,[rip+0x0]        # 
	xor    edx,edx
	lea    rdi,[rsp+0x4]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,0x6
	jne    
	xor    r8d,r8d
	xor    ecx,ecx
	lea    rsi,[rip+0x0]        # 
	xor    edx,edx
	lea    rdi,[rsp+0x4]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,0x7
	jne    
	xor    r8d,r8d
	xor    ecx,ecx
	lea    rsi,[rip+0x0]        # 
	xor    edx,edx
	lea    rdi,[rsp+0x4]
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	setne  al
	movzx  eax,al
	shl    eax,0x3
	jmp    
	mov    eax,0x4
	jmp    
	mov    eax,0x2
	jmp    
	mov    eax,0x3
	jmp    
	mov    eax,0x5
	jmp    
	call   

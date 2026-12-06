
<.text>:
	sub    rsp,0x2818
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x2808],rsi
	mov    esi,0x13
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    esi,0x2800
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	jne    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	not    eax
	mov    DWORD PTR [rsp+0x8],eax
	call   
	xor    edx,edx
	mov    edi,0xffffffff
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    esi,0x2800
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	jne    
	call   
	lea    rdi,[rsp+0x8]
	call   
	xor    edx,edx
	xor    edi,edi
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x7f
	mov    esi,0x2800
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	jne    
	call   
	lea    rdi,[rsp+0x8]
	call   
	xor    edx,edx
	mov    edi,0x7f
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x2808]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x2818
	ret

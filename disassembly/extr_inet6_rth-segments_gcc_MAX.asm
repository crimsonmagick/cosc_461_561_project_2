
<.text>:
	sub    rsp,0x2818
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x2808],rsi
	mov    esi,0x13
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rdi,rsp
	mov    esi,0x2800
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	not    eax
	mov    DWORD PTR [rsp],eax
	call   
	xor    edx,edx
	mov    edi,0xffffffff
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rdi,rsp
	mov    esi,0x2800
	call   
	test   rax,rax
	je     
	mov    rdi,rsp
	call   
	xor    edx,edx
	xor    edi,edi
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x7f
	mov    rdi,rsp
	mov    esi,0x2800
	call   
	test   rax,rax
	je     
	mov    rdi,rsp
	call   
	xor    edx,edx
	mov    edi,0x7f
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x2808]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x2818
	ret
	nop    DWORD PTR [rax+0x0]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	jmp    
	call   

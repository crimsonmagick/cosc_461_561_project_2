
<.text>:
	push   rbx
	sub    rsp,0x2810
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x2808],rax
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x13
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	mov    esi,0x2800
	xor    ecx,ecx
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    DWORD PTR [rsp],eax
	mov    rbx,rsp
	mov    rdi,rbx
	call   
	lea    rcx,[rip+0x0]        # 
	mov    edi,0xffffffff
	mov    esi,eax
	xor    edx,edx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,0x2800
	xor    ecx,ecx
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	mov    rbx,rsp
	mov    rdi,rbx
	call   
	lea    rcx,[rip+0x0]        # 
	xor    edi,edi
	mov    esi,eax
	xor    edx,edx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,0x2800
	mov    ecx,0x7f
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	mov    rdi,rsp
	call   
	lea    rcx,[rip+0x0]        # 
	mov    edi,0x7f
	mov    esi,eax
	xor    edx,edx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x2808]
	jne    
	add    rsp,0x2810
	pop    rbx
	ret
	call   

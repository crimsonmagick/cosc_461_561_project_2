
<.text>:
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x8],0x1e
	mov    QWORD PTR [rsp+0x10],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	mov    DWORD PTR [rsp+0x4],eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    edx,edx
	lea    r8,[rsp+0x8]
	mov    rsi,rsp
	lea    rdi,[rax+0x1]
	call   
	cmp    eax,0xffffffff
	je     
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x4]
	mov    esi,0x1e
	call   
	jmp    
	mov    rdi,rsp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	mov    rdi,rsp
	call   
	jmp    
	add    rsp,0x28
	ret

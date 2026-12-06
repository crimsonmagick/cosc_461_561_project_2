
<.text>:
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	call   
	and    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0xffffff80
	cmp    eax,0x3
	jbe    
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,edx
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	je     
	mov    edx,0x1
	lea    r9,[rsp+0x10]
	lea    r8,[rip+0x0]        # 
	mov    esi,eax
	mov    ecx,0x1
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rsp+0x10]
	test   rsi,rsi
	jne    
	mov    edi,ebx
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rbx,QWORD PTR [rsp+0x20]
	jmp    
	nop    DWORD PTR [rax]
	mov    DWORD PTR [rsp+0xc],eax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,0xffffffff
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    edx,0xffffffff
	jmp    
	mov    QWORD PTR [rsp+0x20],rbx
	call   

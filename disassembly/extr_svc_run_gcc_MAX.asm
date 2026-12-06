
<.text>:
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x10],0x1e
	mov    QWORD PTR [rsp+0x18],0x0
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],eax
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    edx,edx
	lea    r8,[rsp+0x10]
	lea    rsi,[rsp+0x8]
	lea    rdi,[rax+0x1]
	call   
	cmp    eax,0xffffffff
	je     
	test   eax,eax
	je     
	lea    rdi,[rsp+0x8]
	call   
	jmp    
	xchg   ax,ax
	lea    rdi,[rsp+0x8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1e
	lea    rdi,[rsp+0xc]
	call   
	jmp    
	call   


<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0xc]
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	mov    QWORD PTR [rsp+0x18],0x0
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rsp+0x14],eax
	mov    eax,DWORD PTR [rbx+0x4]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	or     ebp,DWORD PTR [rip+0x0]        # 
	or     ebp,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	or     ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	mov    rsi,rsp
	mov    edx,ebp
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    ebp,eax
	mov    edi,DWORD PTR [rbx]
	mov    rsi,rsp
	mov    edx,ebp
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	mov    QWORD PTR [rsp+0x8],0x0
	or     ebp,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    edx
	and    edx,ebp
	mov    edi,DWORD PTR [rbx]
	mov    rsi,rsp
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    ebp,eax
	mov    edx,eax
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	mov    edi,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    eax,ebp
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
	xor    eax,eax
	jmp    
	call   


<.text>:
	sub    rsp,0x48
	lea    rsi,[rdi+0xc]
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x40],r12
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [r12]
	mov    QWORD PTR [rsp+0x38],rbp
	mov    rsi,rsp
	mov    QWORD PTR [rsp+0x18],0x0
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	or     ebp,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r12+0x4]
	or     ebp,DWORD PTR [rip+0x0]        # 
	or     ebp,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [r12]
	mov    rsi,rsp
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    ebp,eax
	mov    edx,ebp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	mov    QWORD PTR [rsp+0x8],0x0
	or     ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [r12]
	not    edx
	mov    DWORD PTR [rsp],eax
	and    edx,ebp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebx
	mov    r12,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x48
	ret
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [r12]
	mov    rsi,rsp
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	mov    rbp,QWORD PTR [rsp+0x38]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    ebx,0xffffffff
	jmp    
	mov    QWORD PTR [rsp+0x38],rbp
	call   

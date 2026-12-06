
<.text>:
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	cmp    QWORD PTR [rdi+0x20],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rsp+0x30],rbx
	mov    edx,0x28
	mov    rbx,rdi
	mov    esi,0xffffffff
	call   
	lea    rdx,[rsp+0x1c]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x1c]
	mov    DWORD PTR [rbx],eax
	lea    rdx,[rsp+0x1c]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x1c]
	mov    DWORD PTR [rbx+0x4],eax
	mov    edi,DWORD PTR [rbx]
	mov    esi,0x1
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    esi,0x1
	call   
	lea    rdx,[rsp+0x1c]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x1c]
	mov    DWORD PTR [rbx+0x8],eax
	lea    rdx,[rsp+0x1c]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rsp+0x1c]
	test   ecx,ecx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	mov    DWORD PTR [rbx+0xc],eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	lea    rdx,[rsp+0x1c]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x1c]
	mov    DWORD PTR [rbx+0x14],eax
	lea    rdx,[rsp+0x1c]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rsp+0x1c]
	test   edx,edx
	jne    
	lea    rdx,[rsp+0x1c]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x1c]
	mov    DWORD PTR [rbx+0x18],eax
	lea    rdx,[rsp+0x1c]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x1c]
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rbx+0x18]
	xor    esi,esi
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	je     
	mov    DWORD PTR [rbx+0xc],esi
	mov    edi,DWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	mov    DWORD PTR [rbx+0xc],eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdx,[rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rbx+0x8]
	mov    esi,0x4
	call   
	mov    edi,DWORD PTR [rbx+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx+0x14]
	mov    esi,0x1
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	mov    esi,0x1
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	jmp    
	mov    QWORD PTR [rsp+0x30],rbx
	call   


<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	call   
	mov    edx,eax
	test   eax,eax
	je     
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    eax,edx
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    ecx,ecx
	lea    rdx,[rbx+0x8]
	mov    esi,0x4
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	mov    edx,eax
	test   eax,eax
	je     
	lea    rsi,[rbx+0x8]
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	mov    eax,edx
	ret
	mov    rdi,rbx
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	mov    DWORD PTR [rbx+0x18],0x6
	lea    r8,[rbx+0x18]
	xor    esi,esi
	mov    rdi,rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,rbx
	call   
	mov    edx,eax
	test   eax,eax
	je     
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	mov    eax,edx
	ret
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],edx
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rbx+0x10],0x0
	mov    edx,DWORD PTR [rsp+0xc]
	jmp    

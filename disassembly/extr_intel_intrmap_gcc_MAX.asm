
<.text>:
	mov    edx,DWORD PTR [rdi]
	and    edx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,edx
	ret
	nop    DWORD PTR [rax]
	push   rbx
	lea    rsi,[rdi+0x4]
	mov    rbx,rdi
	sub    rsp,0x10
	mov    DWORD PTR [rdi+0x4],0x1
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbx+0x4]
	test   edx,edx
	je     
	mov    edx,DWORD PTR [rbx+0x20]
	test   edx,edx
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rbx+0x4],0x0
	je     
	mov    edi,DWORD PTR [rbx+0x1c]
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	add    rsp,0x10
	mov    eax,edx
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x8],eax
	call   
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmove  eax,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	lea    edi,[rcx*4+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    r9d,r9d
	push   rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x10],rax
	pop    rdx
	pop    rcx
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbx+0x8]
	xor    r8d,r8d
	mov    ecx,0x1
	mov    DWORD PTR [rbx+0x18],eax
	xor    esi,esi
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	or     r9d,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0xc],eax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	xor    edx,edx
	jmp    

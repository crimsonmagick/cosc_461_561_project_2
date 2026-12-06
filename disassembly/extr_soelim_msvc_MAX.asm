
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbx,rdx
	mov    ebp,ecx
	xor    edi,edi
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,ebp
	call   
	mov    ecx,eax
	cmp    eax,0xffffffff
	je     
	mov    esi,0xffffff8e
	cmp    ecx,0x43
	je     
	cmp    ecx,0x49
	je     
	lea    eax,[rcx+rsi*1]
	test   eax,0xfffffff9
	jne    
	cmp    ecx,0x78
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	or     edi,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,ebp
	call   
	mov    ecx,eax
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebp,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,edi
	call   
	mov    esi,eax
	jmp    
	mov    QWORD PTR [rsp+0x50],r14
	xor    esi,esi
	lea    r14,[rbx+rax*8]
	xor    ebx,ebx
	test   ebp,ebp
	jle    
	nop    DWORD PTR [rax]
	mov    rcx,QWORD PTR [r14+rbx*8]
	call   
	mov    ecx,eax
	mov    edx,edi
	call   
	inc    ebx
	mov    esi,eax
	cmp    ebx,ebp
	jl     
	mov    r14,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    eax,esi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...


<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	xor    edi,edi
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	mov    edx,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	mov    edx,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	call   
	xor    esi,esi
	xor    edi,edi
	call   
	mov    rsi,rsp
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	mov    ebp,DWORD PTR [rsp]
	test   ebp,ebp
	je     
	mov    ebp,0x3
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    esi,esi
	xor    edi,edi
	lea    r8,[rsp+0x4]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ebx,eax
	jne    
	xor    eax,eax
	call   
	mov    rsi,rsp
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rsp]
	test   eax,eax
	je     
	sub    ebp,0x1
	jne    
	mov    rsi,rsp
	xor    edi,edi
	xor    ebp,ebp
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rax]
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	test   ebx,ebx
	cmovne ebp,ebx
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	mov    eax,ebp
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	xor    ebp,ebp
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	mov    rsi,rsp
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rax]
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	jmp    
	call   

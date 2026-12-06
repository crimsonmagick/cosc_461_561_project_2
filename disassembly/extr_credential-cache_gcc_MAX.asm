
<.text>:
	push   rbp
	lea    rax,[rip+0x0]        # 
	mov    ebp,edi
	lea    rcx,[rip+0x0]        # 
	push   rbx
	movq   xmm0,rax
	xor    edi,edi
	sub    rsp,0x48
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rsi
	lea    rdx,[rsp+0x4]
	movaps XMMWORD PTR [rsp+0x20],xmm0
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],0x0
	mov    DWORD PTR [rsp+0x4],0x384
	call   
	xor    edi,edi
	lea    rdx,[rsp+0x8]
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	call   
	mov    DWORD PTR [rsp+0x18],eax
	xor    eax,eax
	call   
	xor    r9d,r9d
	xor    edx,edx
	lea    r8,[rsp+0x20]
	lea    rcx,[rsp+0x14]
	mov    rsi,rbx
	mov    edi,ebp
	mov    DWORD PTR [rsp+0x1c],eax
	call   
	test   eax,eax
	je     
	mov    rbx,QWORD PTR [rbx]
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rsp+0x4]
	mov    rdi,QWORD PTR [rsp+0x8]
	xor    ecx,ecx
	mov    rsi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x4]
	mov    rsi,rbx
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rsp+0x4]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rsp+0x14]
	lea    rdi,[rsp+0x20]
	call   
	mov    rbx,QWORD PTR [rbx]
	cmp    QWORD PTR [rsp+0x8],0x0
	jne    
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	call   

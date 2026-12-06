
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    ebx,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rdx,rdi
	mov    ecx,ebx
	mov    DWORD PTR [rax],0x8
	call   
	cmp    eax,0xffffffff
	je     
	xchg   ax,ax
	cmp    eax,0x61
	je     
	cmp    eax,0x74
	je     
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edi,eax
	jmp    
	mov    rbx,QWORD PTR [rdi+rax*8]
	mov    QWORD PTR [rsp+0x30],rsi
	lea    rsi,[rdi+rax*8]
	xor    edi,edi
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	lea    rsi,[rsi+0x8]
	call   
	test   rax,rax
	jne    
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edi,0x1
	jmp    
	mov    rcx,rbx
	call   
	or     edi,eax
	mov    rbx,QWORD PTR [rsi]
	test   rbx,rbx
	jne    
	mov    rsi,QWORD PTR [rsp+0x30]
	xor    ecx,ecx
	test   edi,edi
	setne  cl
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...


<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edi,esi
	test   rax,rax
	je     
	nop
	mov    rbx,QWORD PTR [rax]
	mov    rcx,rax
	call   
	inc    edi
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    rax,rbx
	test   rbx,rbx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],edi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,esi
	mov    DWORD PTR [rip+0x0],esi        # 
	mov    QWORD PTR [rip+0x0],rsi        # 
	mov    QWORD PTR [rip+0x0],rsi        # 
	mov    QWORD PTR [rip+0x0],rsi        # 
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rax]
	mov    rcx,rax
	call   
	inc    edi
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    rax,rbx
	test   rbx,rbx
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],edi
	lea    eax,[r9*4+0x0]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,esi
	mov    QWORD PTR [rip+0x0],rsi        # 
	mov    QWORD PTR [rip+0x0],rsi        # 
	mov    QWORD PTR [rip+0x0],rsi        # 
	mov    QWORD PTR [rip+0x0],rsi        # 
	test   rax,rax
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rax]
	mov    rcx,rax
	call   
	inc    edi
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    rax,rbx
	test   rbx,rbx
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],edi
	lea    eax,[r9*4+0x0]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,esi
	mov    QWORD PTR [rip+0x0],rsi        # 
	mov    QWORD PTR [rip+0x0],rsi        # 
	mov    QWORD PTR [rip+0x0],rsi        # 
	test   rax,rax
	je     
	nop
	mov    rbx,QWORD PTR [rax]
	mov    rcx,rax
	call   
	inc    edi
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    rax,rbx
	test   rbx,rbx
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],edi
	lea    eax,[r9*4+0x0]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rip+0x0],rsi        # 
	mov    QWORD PTR [rip+0x0],rsi        # 
	mov    QWORD PTR [rip+0x0],rsi        # 
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	...

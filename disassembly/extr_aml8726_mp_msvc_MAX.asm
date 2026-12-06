
<.text$mn>:
	sub    rsp,0x38
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rsi
	mov    QWORD PTR [rsp+0x30],rdi
	mov    edi,0x1
	call   
	mov    esi,eax
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rbx
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	lea    r8,[rip+0x30]        # 
	mov    ecx,esi
	lea    rdx,[rip+0x34]        # 
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	lea    r8,[rip+0x28]        # 
	mov    ecx,ebx
	lea    rdx,[rip+0x2c]        # 
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x18]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    r8d,0x100000
	mov    QWORD PTR [rip+0x20],rcx        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x8]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    r8d,0x100000
	mov    QWORD PTR [rip+0x10],rcx        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    DWORD PTR [rip+0x0],0x0        # 
	cmp    QWORD PTR [rcx],rbx
	je     
	nop    DWORD PTR [rax]
	movsxd rdx,ebx
	mov    rdx,QWORD PTR [rcx+rdx*8]
	mov    ecx,esi
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    ebx
	movsxd rax,ebx
	cmp    QWORD PTR [rcx+rax*8],0x0
	jne    
	jmp    
	mov    DWORD PTR [rip+0x0],edi        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	and    edi,eax
	inc    edi
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	lea    eax,[rdi-0x1]
	mov    DWORD PTR [rip+0x0],edi        # 
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x38
	ret
	...

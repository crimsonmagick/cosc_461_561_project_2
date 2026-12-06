
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x430
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x420],rax
	xor    esi,esi
	mov    rbp,r8
	mov    rdi,rdx
	mov    ebx,ecx
	cmp    ecx,0x2
	jne    
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8,rbp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	xor    edx,edx
	mov    r8d,0x4
	mov    QWORD PTR [rax+0x30],rsi
	mov    DWORD PTR [rax],0x1
	mov    DWORD PTR [rax+0x4],0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,ebx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x20]
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	lea    ebx,[rax-0x1]
	test   ebx,ebx
	jle    
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    rdi,[rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    esi,0x1
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	dec    ebx
	test   ebx,ebx
	jg     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rcx+0x20]
	test   edx,edx
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	jne    
	mov    rax,QWORD PTR [rcx+0x28]
	mov    rbx,QWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx],eax
	je     
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r9,[rcx+0x8]
	lea    rcx,[rdi+0x4]
	lea    rdx,[rbx+0x4]
	lea    r8,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rcx+0x28]
	mov    rcx,QWORD PTR [rax]
	add    rcx,0x4
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   esi,esi
	je     
	xor    ebx,ebx
	xor    edi,edi
	cmp    QWORD PTR [rcx+0x18],rbx
	je     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rcx+0x10],eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	mov    edx,0x3e8
	call   
	test   rax,rax
	je     
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdx,[rsp+0x24]
	lea    rcx,[rsp+0x30]
	call   
	lea    rcx,[rsp+0x30]
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	test   esi,esi
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+0x8]
	cmp    ebx,eax
	cmovge eax,ebx
	cmp    DWORD PTR [rcx+0xc],0x0
	mov    ebx,eax
	je     
	mov    edi,0x1
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	mov    edx,0x3e8
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0xc],edi
	mov    DWORD PTR [rcx+0x8],ebx
	add    rcx,0x8
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rsp+0x420]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x468]
	add    rsp,0x430
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...

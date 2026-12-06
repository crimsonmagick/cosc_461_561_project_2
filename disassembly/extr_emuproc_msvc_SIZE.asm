
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   r14
	mov    rbp,rsp
	sub    rsp,0x28
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rbx,rcx
	mov    r8,rcx
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx]
	mov    r8,rbx
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx]
	mov    r8,rbx
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx]
	mov    r8,rbx
	call   
	mov    ecx,DWORD PTR [rbx]
	lea    r8,[rbp+0x28]
	lea    rdx,[rip+0x0]        # 
	call   
	lea    r14,[rip+0x0]        # 
	mov    esi,0x124
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbp+0x28]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+0x20],rax
	mov    rax,QWORD PTR [rbp+0x28]
	mov    QWORD PTR [rax+0x18],rbx
	mov    rax,QWORD PTR [rbp+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,esi
	mov    DWORD PTR [rax],ecx
	cmp    QWORD PTR [rbx+0x8],0x0
	mov    rax,QWORD PTR [rbp+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmovne ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x10],ecx
	mov    rax,QWORD PTR [rbp+0x28]
	mov    QWORD PTR [rax+0x8],r14
	mov    ecx,DWORD PTR [rbx]
	lea    r8,[rbp+0x28]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbp+0x28]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+0x20],rax
	mov    rax,QWORD PTR [rbp+0x28]
	mov    QWORD PTR [rax+0x18],rbx
	mov    rax,QWORD PTR [rbp+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,esi
	mov    DWORD PTR [rax],ecx
	cmp    QWORD PTR [rbx+0x8],0x0
	mov    rax,QWORD PTR [rbp+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmovne ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x10],ecx
	mov    rax,QWORD PTR [rbp+0x28]
	mov    QWORD PTR [rax+0x8],r14
	mov    ecx,DWORD PTR [rbx]
	lea    r8,[rbp+0x28]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbp+0x28]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+0x20],rax
	mov    rax,QWORD PTR [rbp+0x28]
	mov    QWORD PTR [rax+0x18],rbx
	mov    rax,QWORD PTR [rbp+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,esi
	mov    DWORD PTR [rax],ecx
	cmp    QWORD PTR [rbx+0x8],0x0
	mov    rax,QWORD PTR [rbp+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmovne ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x10],ecx
	mov    rax,QWORD PTR [rbp+0x28]
	mov    QWORD PTR [rax+0x8],r14
	mov    ecx,DWORD PTR [rbx]
	lea    r8,[rbp+0x28]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbp+0x28]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+0x20],rax
	mov    rax,QWORD PTR [rbp+0x28]
	mov    QWORD PTR [rax+0x18],rbx
	mov    rax,QWORD PTR [rbp+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,esi
	mov    DWORD PTR [rax],ecx
	cmp    QWORD PTR [rbx+0x8],0x0
	mov    rax,QWORD PTR [rbp+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmovne ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x10],ecx
	mov    rax,QWORD PTR [rbp+0x28]
	mov    QWORD PTR [rax+0x8],r14
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx]
	mov    r8,rbx
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    r14
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...

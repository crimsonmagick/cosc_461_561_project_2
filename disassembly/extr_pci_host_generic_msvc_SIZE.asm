
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x78
	mov    esi,ecx
	call   
	mov    ecx,esi
	mov    r14,rax
	mov    rdx,QWORD PTR [rax+0x38]
	lea    rbx,[rax+0x30]
	neg    rdx
	mov    DWORD PTR [rax+0x40],esi
	sbb    edi,edi
	and    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],rbx
	mov    QWORD PTR [rsp+0x60],0x0
	mov    QWORD PTR [rsp+0x58],0x0
	mov    DWORD PTR [rsp+0x50],edi
	mov    DWORD PTR [rsp+0x48],edx
	mov    DWORD PTR [rsp+0x40],eax
	mov    DWORD PTR [rsp+0x38],edx
	lea    edx,[r8+0x1]
	mov    QWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],r9d
	call   
	test   eax,eax
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0xa0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	mov    DWORD PTR [rsp+0xa0],eax
	call   
	mov    QWORD PTR [r14+0x20],rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,esi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [r14+0x20]
	mov    DWORD PTR [r14+0x2c],eax
	call   
	mov    DWORD PTR [r14+0x28],eax
	lea    rcx,[r14+0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14+0x18],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14+0x8],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r14],rax
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    r8d,ebx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,esi
	call   
	mov    eax,ebx
	jmp    
	mov    rcx,r14
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	add    rsp,0x78
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...

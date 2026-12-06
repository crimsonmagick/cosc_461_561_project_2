
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   r14
	sub    rsp,0x40
	mov    r14,QWORD PTR [rcx]
	mov    rbx,rcx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x68]
	add    rsp,0x40
	pop    r14
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    DWORD PTR [r14+0x20],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r14+0x18],rax
	mov    QWORD PTR [rsp+0x60],rdi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [r14+0x14]
	call   
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x50]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	mov    DWORD PTR [rsp+0x30],ecx
	mov    DWORD PTR [rsp+0x50],edi
	mov    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x28],0x1
	mov    DWORD PTR [rsp+0x20],r9d
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x60]
	mov    rbx,QWORD PTR [rsp+0x68]
	add    rsp,0x40
	pop    r14
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rdi
	mov    QWORD PTR [rsp+0x28],rcx
	mov    ecx,DWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    edi,eax
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,edi
	mov    rdi,QWORD PTR [rsp+0x60]
	mov    rbx,QWORD PTR [rsp+0x68]
	add    rsp,0x40
	pop    r14
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [r14]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [r14+0x8],0x0
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	je     
	mov    rcx,QWORD PTR [r14+0x8]
	mov    QWORD PTR [rsp+0x58],rsi
	call   
	mov    rcx,QWORD PTR [r14+0x8]
	mov    esi,eax
	call   
	mov    edx,esi
	mov    ecx,eax
	mov    edi,eax
	call   
	mov    ecx,eax
	call   
	mov    edx,esi
	mov    ecx,edi
	mov    ebx,eax
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x58]
	mov    DWORD PTR [r14+0x10],eax
	mov    rdi,QWORD PTR [rsp+0x60]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x68]
	add    rsp,0x40
	pop    r14
	ret
	...

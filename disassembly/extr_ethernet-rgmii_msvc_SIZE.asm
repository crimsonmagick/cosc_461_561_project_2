
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x48
	mov    r14,QWORD PTR [rcx]
	mov    rbx,rcx
	call   
	xor    esi,esi
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    DWORD PTR [r14+0x20],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r14+0x18],rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [r14+0x14]
	call   
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x70]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],ecx
	mov    DWORD PTR [rsp+0x70],esi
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
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rsi
	mov    QWORD PTR [rsp+0x28],rcx
	mov    ecx,DWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x20],rsi
	call   
	mov    edi,eax
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,edi
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [r14]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [r14+0x8],rsi
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	je     
	mov    rcx,QWORD PTR [r14+0x8]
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
	mov    DWORD PTR [r14+0x10],eax
	xor    eax,eax
	add    rsp,0x48
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret

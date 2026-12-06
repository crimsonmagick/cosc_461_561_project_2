
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x40
	lea    rsi,[rcx+0x8]
	mov    rbx,rcx
	mov    rcx,rsi
	mov    r14,r8
	mov    edi,edx
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	test   BYTE PTR [rax],0x8
	jne    
	lea    rax,[rsp+0x30]
	mov    rdx,rsi
	mov    DWORD PTR [r14],eax
	lea    r9,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x4],eax
	mov    rax,QWORD PTR [rbx+0x10]
	mov    DWORD PTR [rax+0x4],edi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax+rax*4]
	add    ecx,ecx
	mov    DWORD PTR [rsp+0x20],ecx
	lea    rcx,[rsp+0x30]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,edi
	mov    rcx,rbx
	call   
	mov    rcx,rsi
	call   
	or     eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rax]
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rcx+0x8],eax
	jmp    
	mov    DWORD PTR [rax+0x4],edi
	mov    ebp,0x270f
	mov    rax,QWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rax+0x8]
	cmp    ecx,0xffffffff
	jne    
	mov    ecx,0x3e8
	call   
	sub    ebp,0x1
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,edi
	mov    rcx,rbx
	call   
	or     edi,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rbx]
	sub    eax,DWORD PTR [rbx+0x4]
	mov    rdx,QWORD PTR [rbx+0x10]
	add    eax,ecx
	cdqe
	mov    edi,DWORD PTR [rax]
	mov    DWORD PTR [rdx+0x8],ecx
	mov    rcx,rsi
	call   
	mov    eax,edi
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret

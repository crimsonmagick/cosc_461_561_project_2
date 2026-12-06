
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    r14,rcx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [r14]
	mov    eax,eax
	lea    rsi,[rax+rax*4]
	cmp    DWORD PTR [rdi+rsi*4],0x0
	jne    
	mov    rcx,QWORD PTR [r14+0x8]
	mov    ebx,DWORD PTR [rdi+rsi*4+0xc]
	mov    edi,DWORD PTR [rdi+rsi*4+0x10]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    r8d,ebx
	mov    edx,edi
	call   
	mov    rax,QWORD PTR [r14]
	mov    rcx,QWORD PTR [r14+0x8]
	mov    ebx,DWORD PTR [rax+rsi*4+0x4]
	mov    ecx,DWORD PTR [rcx+0x4]
	mov    edi,DWORD PTR [rax+rsi*4+0x8]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    r8d,ebx
	mov    edx,edi
	call   
	mov    rax,QWORD PTR [r14]
	mov    DWORD PTR [rax+rsi*4],0x1
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	jmp    

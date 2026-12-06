
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rbx,QWORD PTR [rcx]
	mov    rsi,r8
	mov    ecx,edx
	sub    ecx,0x82
	je     
	cmp    ecx,0x1
	je     
	mov    r8d,edx
	mov    rcx,rbx
	lea    rdx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	jmp    
	mov    r8d,DWORD PTR [rsp+0x58]
	mov    rdx,rsi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    edi,eax
	call   
	mov    r14,rax
	jmp    
	mov    r8d,DWORD PTR [rsp+0x58]
	mov    rdx,rsi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    edi,eax
	call   
	mov    r8d,DWORD PTR [rsp+0x58]
	mov    rdx,rsi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r14,rax
	call   
	mov    r9d,eax
	mov    QWORD PTR [rsp+0x20],r14
	mov    r8d,edi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rsp+0x50],rbp
	lea    rcx,[rbx+0x8]
	mov    ebp,DWORD PTR [rsp+0x58]
	mov    edx,ebp
	call   
	mov    r8d,DWORD PTR [rbx]
	sub    r8d,0x80
	je     
	cmp    r8d,0x1
	je     
	mov    r9,r14
	lea    rdx,[rip+0x0]        # 
	mov    r8d,edi
	mov    rcx,rbx
	call   
	mov    edx,ebp
	lea    rcx,[rbx+0x8]
	call   
	jmp    
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	mov    r9,r14
	lea    rdx,[rip+0x0]        # 
	mov    r8d,edi
	mov    rcx,rbx
	call   
	lea    rcx,[rbx+0xc]
	call   
	mov    edx,ebp
	lea    rcx,[rbx+0x8]
	call   
	jmp    
	mov    r9,r14
	lea    rdx,[rip+0x0]        # 
	mov    r8d,edi
	mov    rcx,rbx
	call   
	mov    edx,ebp
	lea    rcx,[rbx+0x8]
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	call   
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...

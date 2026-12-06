
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	mov    r14d,edx
	mov    ebx,ecx
	jge    
	test   ecx,ecx
	js     
	not    ecx
	shr    ecx,0x1f
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jle    
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	add    edi,ebx
	mov    ecx,0x3
	lea    ebp,[rdi+0x1]
	mov    r8d,ebp
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	test   r14d,r14d
	jns    
	movsxd r15,edi
	mov    rcx,QWORD PTR [rbx+r15*8+0x8]
	test   rcx,rcx
	je     
	cmp    QWORD PTR [rcx+0x10],0x0
	je     
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    ecx,ebp
	sub    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,esi
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	sub    ecx,DWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	call   
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	lea    r8d,[rbx+rax*1]
	mov    DWORD PTR [rip+0x0],r8d        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+r15*8+0x8]
	mov    DWORD PTR [rcx],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+r15*8+0x8]
	mov    QWORD PTR [rcx+0x10],0x0
	mov    rbx,QWORD PTR [rip+0x0]        # 
	movsxd rdi,edi
	mov    rax,QWORD PTR [rbx+rdi*8+0x8]
	test   rax,rax
	jne    
	lea    ecx,[rax+0x4]
	call   
	mov    QWORD PTR [rbx+rdi*8+0x8],rax
	or     edx,0xffffffff
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rdi*8+0x8]
	mov    DWORD PTR [rcx+0x4],edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rdi*8+0x8]
	mov    DWORD PTR [rcx+0x8],edx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   r14d,r14d
	jg     
	mov    rax,QWORD PTR [rbx+rdi*8+0x8]
	cmp    QWORD PTR [rax+0x10],0x0
	jne    
	xor    esi,esi
	mov    edx,esi
	mov    ecx,ebp
	call   
	jmp    
	cmp    QWORD PTR [rax+0x10],0x0
	jne    
	cmp    DWORD PTR [rax],0x0
	je     
	mov    ecx,ebp
	call   
	mov    eax,esi
	jmp    
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret


<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x238
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x220],rax
	xor    esi,esi
	mov    r15d,r8d
	mov    ebp,edx
	mov    r14,rcx
	test   edx,edx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,r14
	cmp    BYTE PTR [r14],sil
	je     
	movsx  eax,BYTE PTR [rcx]
	inc    rcx
	cmp    BYTE PTR [rcx],0x0
	lea    esi,[rax+rsi*2]
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,esi
	cdq
	idiv   ecx
	mov    edi,edx
	test   edx,edx
	jns    
	add    edi,ecx
	test   ebp,ebp
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,edi
	mov    rbx,QWORD PTR [rax+rcx*8]
	jmp    
	cmp    DWORD PTR [rbx],esi
	jne    
	mov    edx,DWORD PTR [rbx+0x4]
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	mov    edx,0x200
	call   
	mov    rdx,r14
	lea    rcx,[rsp+0x20]
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	mov    edx,0x10
	movsxd rdi,edi
	lea    ecx,[rdx-0xf]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	xor    edx,edx
	lea    ecx,[rax+0x1]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rdi*8]
	mov    QWORD PTR [rbx+0x8],rcx
	mov    DWORD PTR [rbx],esi
	test   ebp,ebp
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15d,eax
	mov    DWORD PTR [rbx+0x4],r15d
	test   ebp,ebp
	je     
	mov    rcx,r14
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    rcx,r14
	lea    r8d,[rax+0x1]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x1
	mov    r8d,edx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rdi*8],rbx
	mov    eax,DWORD PTR [rbx+0x4]
	mov    rcx,QWORD PTR [rsp+0x220]
	xor    rcx,rsp
	call   
	add    rsp,0x238
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret

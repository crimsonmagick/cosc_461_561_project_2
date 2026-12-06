
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   r14
	sub    rsp,0x28
	mov    r14,rcx
	mov    esi,r8d
	mov    ecx,DWORD PTR [rsp+0x68]
	mov    rbp,rdx
	call   
	mov    ecx,0x1
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rsp+0x68]
	call   
	mov    r8d,esi
	mov    rdx,rbp
	mov    rcx,r14
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,esi
	mov    rbx,rax
	mov    QWORD PTR [rax+0x10],r14
	mov    QWORD PTR [rax+0x8],rbp
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	call   
	mov    edx,DWORD PTR [rbx+0x4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,esi
	mov    rdx,rbp
	mov    rcx,r14
	call   
	jmp    
	call   
	cmp    DWORD PTR [rbx],0x0
	jne    
	mov    ecx,DWORD PTR [rsp+0x68]
	call   
	add    rsp,0x28
	pop    r14
	pop    rsi
	pop    rbp
	pop    rbx
	ret

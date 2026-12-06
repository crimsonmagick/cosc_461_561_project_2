
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbp,QWORD PTR [rcx+0x20]
	mov    esi,r8d
	mov    r14,rdx
	mov    rbx,rcx
	mov    rdi,QWORD PTR [rbp+0x10]
	call   
	mov    rcx,QWORD PTR [rbp+0x8]
	mov    rcx,QWORD PTR [rcx]
	call   
	test   esi,esi
	jns    
	mov    rcx,r14
	call   
	mov    esi,eax
	lea    r9,[rsp+0x40]
	mov    r8d,esi
	mov    rdx,r14
	mov    rcx,rbx
	call   
	mov    r14,QWORD PTR [rbx+0x8]
	lea    rax,[rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x50]
	mov    QWORD PTR [rbx+0x8],rax
	call   
	movsxd rsi,eax
	cmp    esi,0x88
	ja     
	lea    rax,[rip+0x0]        # 
	movzx  ecx,BYTE PTR [rax+rsi*1+0x0]
	mov    edx,DWORD PTR [rax+rcx*4+0x0]
	add    rdx,rax
	jmp    rdx
	cmp    DWORD PTR [rbx],0x0
	mov    rcx,rbx
	je     
	mov    rax,QWORD PTR [rbx+0x18]
	call   QWORD PTR [rax]
	mov    rcx,rbx
	mov    DWORD PTR [rbx],0x0
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp+0x8]
	call   
	mov    rcx,rbx
	call   
	jmp    
	mov    DWORD PTR [rbx],0x1
	mov    esi,0x83
	jmp    
	mov    rcx,rbx
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbx+0x10],eax
	jne    
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbx+0x10],eax
	jne    
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	lea    rdx,[rsp+0x40]
	mov    QWORD PTR [rbx+0x8],r14
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    eax,esi
	mov    rbp,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
	nop
	...
	add    BYTE PTR [rsi],al
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    DWORD PTR [rdx],eax
	add    eax,DWORD PTR [rcx+rax*1]
	add    eax,0x50501
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...


<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    edi,ecx
	lea    rdx,[rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edx,0x2
	mov    ecx,edi
	call   QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	mov    r8,rax
	call   
	mov    ecx,edi
	call   
	mov    ecx,eax
	call   
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    esi,DWORD PTR [rsp+0x38]
	mov    ecx,edi
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    r8,rbx
	mov    edx,esi
	call   
	jmp    
	call   
	mov    edx,eax
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    ecx,edi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,edi
	call   
	mov    ecx,edi
	call   
	mov    rbx,QWORD PTR [rax+0x10]
	jmp    
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret

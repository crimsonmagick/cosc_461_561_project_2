
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    esi,edx
	mov    rbx,r8
	mov    rdx,r8
	mov    edi,ecx
	call   
	test   eax,eax
	je     
	lea    eax,[rdi-0x80]
	cmp    eax,0xc
	ja     
	lea    rdx,[rip+0x0]        # 
	cdqe
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd rdx,eax
	lea    rcx,[rbx+0x18]
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rbx+0x28]
	mov    DWORD PTR [rbx],0x1
	mov    rdx,QWORD PTR [rax+rcx*8]
	test   rdx,rdx
	jne    
	mov    rdx,QWORD PTR [rbx+0x10]
	test   rdx,rdx
	je     
	cmp    BYTE PTR [rdx],0x0
	je     
	mov    r8d,edi
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbx+0x18]
	call   
	jmp    
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x18]
	call   
	jmp    
	mov    edx,esi
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jne    
	mov    eax,ecx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	cmp    QWORD PTR [rbx+0x20],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbx+0x18]
	call   
	jmp    
	xor    r8d,r8d
	mov    edx,esi
	cmp    edi,0x82
	mov    rcx,rbx
	sete   r8b
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	je     
	cmp    DWORD PTR [rbx+0x18],0x0
	lea    rcx,[rbx+0x18]
	jne    
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jne    
	mov    eax,ecx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ecx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd rdx,eax
	lea    rcx,[rbx+0x18]
	mov    r8d,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...

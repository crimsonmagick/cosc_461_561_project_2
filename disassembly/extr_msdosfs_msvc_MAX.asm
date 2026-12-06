
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x58],rax
	mov    rdi,rcx
	mov    rsi,r8
	mov    rcx,rdx
	mov    rbx,rdx
	call   
	mov    rdx,rax
	lea    r8,[rsp+0x20]
	mov    r9d,0x38
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    rcx,rbx
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rbx],rax
	je     
	mov    rbx,QWORD PTR [rbx+0x40]
	test   rbx,rbx
	jne    
	mov    ecx,0x48
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    edx,DWORD PTR [rsp+0x20]
	lea    r8,[rax+0x8]
	mov    r9d,0x38
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    rcx,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x40],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    edx,DWORD PTR [rbx+0x38]
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rsp+0x28]
	mov    ecx,0x1ff
	mov    DWORD PTR [rsi+0xc],eax
	mov    eax,0x16d
	mov    DWORD PTR [rsi],eax
	test   DWORD PTR [rip+0x0],edx        # 
	cmovne ecx,eax
	mov    DWORD PTR [rsi],ecx
	and    ecx,DWORD PTR [rbx+0x14]
	mov    DWORD PTR [rsi],ecx
	test   DWORD PTR [rip+0x0],edx        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovne eax,DWORD PTR [rip+0x0]        # 
	or     eax,ecx
	mov    DWORD PTR [rsi],eax
	mov    eax,DWORD PTR [rsp+0x4c]
	mov    DWORD PTR [rsi+0x8],eax
	movsxd rdi,DWORD PTR [rbx+0x18]
	add    rbx,0x8
	shr    rdi,0x2
	mov    rcx,rbx
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    rdx,QWORD PTR [rsp+0x38]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x38],rax
	jne    
	mov    ecx,0x1
	jmp    
	imul   ecx,edi
	jmp    
	mov    rdx,QWORD PTR [rsp+0x40]
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x40],rax
	jne    
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    edx,eax
	movsxd rcx,DWORD PTR [rsp+0x48]
	imul   edx,edi
	shr    rcx,0x2
	add    ecx,edx
	mov    DWORD PTR [rsi+0x4],ecx
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x58]
	xor    rcx,rsp
	call   
	add    rsp,0x60
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...

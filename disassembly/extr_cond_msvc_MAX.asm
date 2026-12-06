
<.text$mn>:
	rex push rsi
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	mov    esi,ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	jmp    
	cmp    QWORD PTR [rcx+0x20],0x0
	je     
	mov    QWORD PTR [rsp+0x50],rbx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rdi
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    ebx,DWORD PTR [rax+0x10]
	mov    edi,DWORD PTR [rax+0x14]
	call   
	mov    r8d,eax
	mov    edx,ebx
	mov    ecx,edi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    ebx,DWORD PTR [rax+0x18]
	mov    edi,DWORD PTR [rax+0x1c]
	call   
	mov    r8d,eax
	mov    edx,ebx
	mov    ecx,edi
	call   
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    rbx,QWORD PTR [rsp+0x50]
	jmp    
	lea    rdx,[rcx+0x10]
	add    rcx,0x14
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cmp    DWORD PTR [rax+0x4],ecx
	sete   cl
	or     DWORD PTR [rax],ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rcx+0x4],eax
	mov    r8,QWORD PTR [rip+0x0]        # 
	test   r8,r8
	je     
	cmp    DWORD PTR [r8+0x4],0x0
	jne    
	call   
	lea    rcx,[rsp+0x20]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x20],rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	lea    eax,[rsi-0x80]
	cmp    eax,0x5
	ja     
	lea    rdx,[rip+0x0]        # 
	cdqe
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	xor    eax,eax
	cmp    DWORD PTR [rsp+0x28],eax
	sete   al
	jmp    
	xor    eax,eax
	cmp    DWORD PTR [rsp+0x28],eax
	setne  al
	jmp    
	xor    eax,eax
	cmp    DWORD PTR [rsp+0x28],eax
	setl   al
	jmp    
	xor    eax,eax
	cmp    DWORD PTR [rsp+0x28],eax
	setle  al
	jmp    
	xor    eax,eax
	cmp    DWORD PTR [rsp+0x28],eax
	setge  al
	jmp    
	xor    eax,eax
	cmp    DWORD PTR [rsp+0x28],eax
	setg   al
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx],0x0
	jne    
	test   eax,eax
	je     
	xor    eax,eax
	mov    DWORD PTR [rcx+0x4],eax
	jmp    
	mov    eax,0x1
	mov    DWORD PTR [rcx+0x4],eax
	jmp    
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	add    rsp,0x40
	pop    rsi
	ret
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movzx  eax,BYTE PTR [rcx]
	cmp    DWORD PTR [rdx+rax*4],0x0
	jne    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rcx,0x8
	mov    QWORD PTR [rip+0x0],rcx        # 
	movzx  eax,BYTE PTR [rcx]
	cmp    DWORD PTR [rdx+rax*4],0x0
	je     
	test   r8,r8
	je     
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+0x8]
	test   rdx,rdx
	je     
	cmp    DWORD PTR [rdx],0x0
	jne    
	cmp    DWORD PTR [rax+0x4],0x0
	mov    ecx,0x1
	je     
	mov    ecx,0x2
	call   
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	add    rsp,0x40
	pop    rsi
	ret
	nop    DWORD PTR [rax]
	...

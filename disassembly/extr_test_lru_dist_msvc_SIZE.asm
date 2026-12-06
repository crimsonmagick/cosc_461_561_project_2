
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	mov    DWORD PTR [rsp+0x50],eax
	mov    DWORD PTR [rsp+0x54],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x5c],eax
	mov    DWORD PTR [rsp+0x58],0x0
	cmp    ecx,0x4
	jge    
	mov    rdx,QWORD PTR [rdx]
	lea    rcx,[rip+0x0]        # 
	call   
	or     eax,0xffffffff
	jmp    
	mov    rcx,QWORD PTR [rdx+0x10]
	mov    rdi,QWORD PTR [rdx+0x8]
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    ebp,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    ebx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x50]
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	xor    ecx,ecx
	call   
	mov    ecx,eax
	call   
	call   
	xor    ecx,ecx
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,0xffffffff
	setne  cl
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	mov    esi,eax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jne    
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	jmp    
	xor    edi,edi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movsxd rax,edi
	mov    ebx,DWORD PTR [rsp+rax*4+0x58]
	mov    edx,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,esi
	mov    edx,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,ebp
	mov    r8d,esi
	mov    edx,ebx
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	inc    edi
	cmp    edi,0x2
	jb     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	pop    rsi
	pop    rbp
	ret

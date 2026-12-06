
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x48],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x30]
	mov    r8d,0x8
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x34],eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    r8d,0x8
	lea    rdx,[rsp+0x30]
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	call   
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	call   
	jmp    
	test   eax,eax
	jne    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	movzx  eax,WORD PTR [rip+0x8]        # 
	movsd  QWORD PTR [rsp+0x38],xmm0
	mov    WORD PTR [rsp+0x40],ax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	call   
	lea    rax,[rsp+0x30]
	mov    DWORD PTR [rsp+0x28],0x8
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],rax
	mov    r8d,0xa
	lea    rdx,[rsp+0x38]
	mov    ecx,edi
	call   
	cmp    eax,0xa
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xffffffff
	call   
	mov    ecx,edi
	call   
	xor    ecx,ecx
	call   
	mov    ecx,0x5
	call   
	xor    edi,edi
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x28],rdi
	mov    rdx,0xffffffffffffffff
	mov    r8d,0x1
	mov    QWORD PTR [rsp+0x20],rdi
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xffffffff
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    ecx,0x5
	call   
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x28],rdi
	mov    rdx,0xffffffffffffffff
	mov    QWORD PTR [rsp+0x20],rdi
	mov    r8d,0x1
	mov    ecx,ebx
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x50
	pop    rdi
	ret
	...

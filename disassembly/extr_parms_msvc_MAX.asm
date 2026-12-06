
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rdi,rcx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rsi
	xor    esi,esi
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x38],rbp
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rbx]
	cmp    BYTE PTR [rdx],0x0
	je     
	mov    ecx,DWORD PTR [rdi+0x34]
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbx]
	cmp    BYTE PTR [rax],0xa
	jne    
	mov    r8d,DWORD PTR [rbx+0x38]
	mov    edx,DWORD PTR [rbx+0x3c]
	mov    ecx,DWORD PTR [rdi+0x40]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx+0x8]
	xor    ebp,ebp
	or     DWORD PTR [rdi],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	jle    
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rbx+0x30]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx],rax
	je     
	cmp    esi,ecx
	jge    
	movsxd rax,ebp
	mov    r8d,0x8
	movsxd rcx,esi
	lea    rdx,[rdx+rax*8]
	mov    rax,QWORD PTR [rdi+0x38]
	lea    rcx,[rax+rcx*8]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	inc    esi
	inc    ebp
	cmp    ebp,ecx
	jl     
	mov    rax,QWORD PTR [rbx+0x10]
	test   rax,rax
	je     
	mov    QWORD PTR [rdi+0x8],rax
	mov    rax,QWORD PTR [rbx+0x18]
	test   rax,rax
	je     
	mov    QWORD PTR [rdi+0x10],rax
	mov    rax,QWORD PTR [rbx+0x20]
	test   rax,rax
	je     
	mov    QWORD PTR [rdi+0x18],rax
	mov    rax,QWORD PTR [rbx+0x28]
	test   rax,rax
	je     
	mov    QWORD PTR [rdi+0x20],rax
	mov    rbx,QWORD PTR [rbx+0x40]
	test   rbx,rbx
	jne    
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],ecx        # 
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x30]
	je     
	cmp    QWORD PTR [rdi+0x28],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x28],rax
	cmp    QWORD PTR [rdi+0x10],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x10],rax
	mov    eax,DWORD PTR [rdi+0x30]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],ecx
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],ecx
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],ecx
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,edx
	or     eax,DWORD PTR [rip+0x0]        # 
	test   ecx,eax
	je     
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,ecx
	je     
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],ecx
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rdi+0x38]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi],eax
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edx,DWORD PTR [rdi+0x34]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    ecx,DWORD PTR [rdi]
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rdi+0x38]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi],eax
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edx,DWORD PTR [rdi+0x34]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	add    rsp,0x20
	pop    rdi
	ret
	...


<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x60
	mov    esi,edx
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rcx]
	mov    r8d,edx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,esi
	mov    rcx,rbx
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	xor    eax,eax
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x8],rcx
	jne    
	mov    rdx,QWORD PTR [rdi+0x10]
	cmp    rdx,rax
	jne    
	mov    ecx,DWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,esi
	mov    QWORD PTR [rdi],rax
	mov    rcx,rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x18],rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    QWORD PTR [rdi+0x8],rcx
	jmp    
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x18],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x8],rax
	jmp    
	cmp    QWORD PTR [rdi],rcx
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    eax,0x1
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    edx,DWORD PTR [rdi+0x24]
	mov    DWORD PTR [rsp+0x58],eax
	mov    DWORD PTR [rsp+0x50],0x0
	mov    DWORD PTR [rsp+0x48],eax
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rdi+0x20]
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    esi,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x18],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmove  rcx,rax
	mov    QWORD PTR [rdi],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x18],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	cmp    esi,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x4]
	neg    esi
	call   
	mov    rcx,rdi
	call   
	lea    rcx,[rbx+0x4]
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx]
	neg    esi
	call   
	mov    eax,esi
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rsi,QWORD PTR [rsp+0x78]
	add    rsp,0x60
	pop    rdi
	ret
	...

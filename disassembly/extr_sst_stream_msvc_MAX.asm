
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
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rsi,QWORD PTR [rsp+0x78]
	add    rsp,0x60
	pop    rdi
	ret
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rdx
	jne    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rsi,QWORD PTR [rsp+0x78]
	add    rsp,0x60
	pop    rdi
	ret
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x8],rcx
	jne    
	mov    r8,QWORD PTR [rdi+0x10]
	cmp    r8,rdx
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
	mov    QWORD PTR [rdi+0x8],rcx
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rsi,QWORD PTR [rsp+0x78]
	add    rsp,0x60
	pop    rdi
	ret
	cmp    r8,QWORD PTR [rip+0x0]        # 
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
	mov    eax,esi
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rsi,QWORD PTR [rsp+0x78]
	add    rsp,0x60
	pop    rdi
	ret
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rdi+0x20]
	xor    esi,esi
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdi+0x24]
	mov    DWORD PTR [rsp+0x58],0x1
	mov    DWORD PTR [rsp+0x50],esi
	mov    DWORD PTR [rsp+0x48],0x1
	mov    DWORD PTR [rsp+0x40],0x1
	mov    QWORD PTR [rsp+0x38],rsi
	mov    QWORD PTR [rsp+0x30],rsi
	mov    DWORD PTR [rsp+0x28],esi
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
	mov    eax,esi
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rsi,QWORD PTR [rsp+0x78]
	add    rsp,0x60
	pop    rdi
	ret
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
	mov    eax,esi
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rsi,QWORD PTR [rsp+0x78]
	add    rsp,0x60
	pop    rdi
	ret
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx]
	neg    esi
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    eax,esi
	mov    rsi,QWORD PTR [rsp+0x78]
	add    rsp,0x60
	pop    rdi
	ret
	...

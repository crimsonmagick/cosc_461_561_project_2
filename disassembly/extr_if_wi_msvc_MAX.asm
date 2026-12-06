
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x30
	mov    ebp,edx
	mov    esi,ecx
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	cmp    QWORD PTR [rax],r8
	je     
	mov    ecx,0x40
	mov    QWORD PTR [rsp+0x40],rbx
	mov    DWORD PTR [rax+0x8],ebp
	call   
	or     eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rdi+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x40
	mov    ecx,esi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rdi+0x40],rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,esi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rdi+0x40]
	mov    DWORD PTR [rdi+0x48],eax
	call   
	mov    rcx,QWORD PTR [rdi+0x40]
	jmp    
	mov    DWORD PTR [rax+0xc],ebp
	lea    r8,[rax+0xc]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rdi+0x28],rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,esi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rdi+0x28]
	mov    QWORD PTR [rdi+0x38],rax
	call   
	mov    QWORD PTR [rdi+0x30],rax
	lea    r8,[rdi+0x10]
	mov    DWORD PTR [r8],0x0
	xor    ecx,ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmove  r9d,ecx
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	call   
	mov    QWORD PTR [rdi+0x20],rax
	mov    ecx,esi
	test   rax,rax
	jne    
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,esi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	mov    DWORD PTR [rdi+0x18],esi
	call   
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rdi+0x14],eax
	xor    eax,eax
	add    rsp,0x30
	pop    rdi
	ret
	...

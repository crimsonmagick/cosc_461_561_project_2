
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x48],rax
	mov    rsi,rdx
	mov    rbx,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	cmp    eax,0xffffffff
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    r8d,0x10
	mov    DWORD PTR [rsp+0x20],0x10
	mov    rdx,rbx
	lea    rcx,[rsp+0x28]
	call   
	mov    ecx,0xffff
	call   
	mov    r8d,DWORD PTR [rsp+0x20]
	lea    rdx,[rsp+0x28]
	mov    ecx,edi
	mov    DWORD PTR [rsp+0x34],eax
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rbx,[rip+0x0]        # 
	jmp    
	lea    r8,[rsp+0x20]
	mov    ecx,edi
	lea    rdx,[rsp+0x38]
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rbx,[rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x10
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x38],rax
	jne    
	mov    edx,DWORD PTR [rsp+0x40]
	xor    ebx,ebx
	mov    rcx,rsi
	call   
	jmp    
	lea    rbx,[rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    rax,rbx
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rsi,QWORD PTR [rsp+0x78]
	add    rsp,0x50
	pop    rdi
	ret
	...

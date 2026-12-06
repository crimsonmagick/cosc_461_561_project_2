
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    esi,DWORD PTR [rcx+0x58]
	mov    rbp,rdx
	mov    rdi,rcx
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	mov    ecx,eax
	mov    r8d,ebx
	xor    edx,edx
	call   
	mov    eax,DWORD PTR [rdi+0x70]
	mov    rcx,rdi
	mov    DWORD PTR [rdi+0x74],eax
	mov    eax,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rdi],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x68],rax
	call   
	mov    DWORD PTR [rdi+0x60],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rdi+0x5c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x8],rax
	jne    
	mov    DWORD PTR [rdi+0x58],esi
	mov    eax,DWORD PTR [rdi+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    DWORD PTR [rdi+0x14],0x1
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],rax        # 
	jbe    
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [rdi+0x18]
	mov    QWORD PTR [rcx+rax*8],rax
	mov    rdx,QWORD PTR [rdi+0x50]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx+rax*8],rcx
	inc    rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rdi+0x40]
	mov    DWORD PTR [rdi+0x48],eax
	mov    r8d,0x4
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    DWORD PTR [rdi+0x44],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x24],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x20],esi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rdi+0x4]
	call   
	cdq
	idiv   ebx
	lea    eax,[rdx+rsi*1]
	mov    ecx,0x1
	mov    rdx,rbp
	mov    DWORD PTR [rdi+0x20],eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...

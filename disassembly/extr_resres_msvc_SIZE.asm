
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x40
	mov    rbp,rdx
	mov    QWORD PTR [rip+0x0],rcx        # 
	xor    edx,edx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	or     r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsi],rsi
	lea    rcx,[rsp+0x70]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    r8,rsi
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	cmovne r9d,DWORD PTR [rip+0x0]        # 
	call   
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x30],0x1
	lea    rax,[rsp+0x60]
	mov    DWORD PTR [rsp+0x60],0xffffffff
	mov    QWORD PTR [rsp+0x28],rax
	mov    r8,rbp
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x20],0x0
	lea    edx,[r9+0x20]
	call   
	mov    rdx,rsi
	mov    rcx,rbx
	mov    edi,eax
	lea    r8d,[rax+0x3]
	and    r8d,0xfffffffc
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,edi
	and    eax,0x3
	je     
	mov    r9d,0x4
	lea    rdx,[rip+0x0]        # 
	sub    r9d,eax
	lea    rcx,[rsp+0x70]
	mov    r8d,edi
	call   
	mov    r9d,0x80
	lea    rdx,[rip+0x0]        # 
	xor    r8d,r8d
	lea    rcx,[rsp+0x70]
	call   
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x30],0x1
	lea    rax,[rsp+0x60]
	mov    DWORD PTR [rsp+0x60],0xffffffff
	mov    QWORD PTR [rsp+0x28],rax
	lea    rcx,[rsp+0x70]
	mov    r8,rbp
	mov    QWORD PTR [rsp+0x20],0x0
	lea    edx,[r9+0x20]
	call   
	cmp    edi,eax
	je     
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	mov    edx,edi
	call   
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x68]
	add    rsp,0x40
	pop    rdi
	pop    rsi
	pop    rbp
	ret

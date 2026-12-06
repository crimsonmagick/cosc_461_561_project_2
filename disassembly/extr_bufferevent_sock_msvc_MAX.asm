
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x30
	mov    esi,r8d
	mov    ebp,edx
	mov    rdi,rcx
	test   rcx,rcx
	je     
	call   
	test   rax,rax
	je     
	mov    r8d,esi
	mov    edx,ebp
	mov    rcx,rdi
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	jmp    
	mov    edx,0x14
	mov    QWORD PTR [rsp+0x40],rbx
	mov    ecx,0x1
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r9d,esi
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    rcx,rax
	call   
	test   rax,rax
	jns    
	mov    rcx,rbx
	call   
	xor    eax,eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x10]
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebp
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp+0x28],rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0xc]
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebp
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp+0x28],rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	xor    edx,edx
	call   
	mov    ecx,DWORD PTR [rbx]
	mov    edx,0x1
	call   
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	...

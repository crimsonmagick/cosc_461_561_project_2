
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x30
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	mov    ecx,DWORD PTR [rcx]
	mov    edx,0x38
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x30],eax
	mov    QWORD PTR [rbx+0x28],rdi
	mov    DWORD PTR [rbx+0x8],esi
	movsxd rax,DWORD PTR [rdi+0x20]
	mov    QWORD PTR [rbx],rax
	inc    DWORD PTR [rdi+0x20]
	mov    rax,QWORD PTR [rdi+0x18]
	mov    rcx,QWORD PTR [rbx]
	lea    rcx,[rax+rcx*4]
	mov    QWORD PTR [rbx+0x10],rcx
	lea    rcx,[rbx+0x20]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    QWORD PTR [rbx+0x18],rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rdi]
	mov    r8d,0x38
	mov    rdx,rbx
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	mov    r8,QWORD PTR [rbx+0x10]
	lea    rcx,[rdi+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,esi
	mov    DWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp+0x40],rbp
	call   
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    ecx,DWORD PTR [rdi]
	mov    r8d,0x38
	mov    rdx,rbx
	call   
	xor    eax,eax
	jmp    
	mov    rdx,QWORD PTR [rbx+0x10]
	lea    rcx,[rdi+0x10]
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],0x8
	mov    r8d,0x1
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,rbx
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rax+rcx*8],rbx
	lea    rcx,[rdi+0x4]
	call   
	mov    r9,QWORD PTR [rbx+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbx+0x8]
	mov    r8,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rdi]
	mov    r9d,DWORD PTR [r9]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rax,rbx
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	...

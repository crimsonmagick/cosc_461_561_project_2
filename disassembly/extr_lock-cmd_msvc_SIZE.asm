
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rsi,QWORD PTR [rdx+0x8]
	mov    rdi,r8
	mov    rbx,QWORD PTR [rdx]
	mov    rdx,rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp+0x28]
	mov    QWORD PTR [rsp+0x28],r8
	mov    r9,rbx
	mov    r8d,DWORD PTR [rsi+0x4]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rbp+0x28]
	cmp    DWORD PTR [rcx],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	call   
	jmp    
	call   
	mov    ecx,eax
	call   
	mov    r9,rdi
	lea    rcx,[rbp+0x38]
	mov    r8,rsi
	mov    rdx,rbx
	call   
	mov    ecx,eax
	call   
	mov    rdx,QWORD PTR [rbp+0x28]
	lea    rcx,[rbp+0x28]
	mov    r8,rdi
	call   
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rbx+0x8]
	mov    r9,rbx
	mov    DWORD PTR [rbp-0x10],eax
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	lea    rax,[rbp-0x20]
	mov    QWORD PTR [rbx],rax
	mov    r8d,DWORD PTR [rsi]
	mov    rdx,QWORD PTR [rbp+0x38]
	mov    rcx,QWORD PTR [rbp+0x28]
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    ecx,eax
	call   
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x50
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...

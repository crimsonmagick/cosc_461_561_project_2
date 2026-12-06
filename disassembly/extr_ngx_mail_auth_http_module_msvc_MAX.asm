
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx]
	mov    rdi,rcx
	mov    rdx,QWORD PTR [rax+0x10]
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rdx],rax
	mov    rdx,QWORD PTR [rcx]
	mov    ecx,0x800
	mov    rdx,QWORD PTR [rdx+0x10]
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    rcx,rdi
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    edx,0x48
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rcx,rsi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    QWORD PTR [rax+0x38],rsi
	mov    rcx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],r14
	call   
	mov    r8,rax
	mov    rdx,rsi
	mov    rcx,rdi
	mov    r14,rax
	call   
	mov    QWORD PTR [rbx+0x40],rax
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [r14+0x8]
	mov    ecx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbx+0x2c],ecx
	mov    rax,QWORD PTR [r14+0x8]
	mov    ecx,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbx+0x28],ecx
	mov    rax,QWORD PTR [r14+0x8]
	mov    QWORD PTR [rbx+0x20],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],eax
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbx+0x10],rcx
	mov    rcx,rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,QWORD PTR [rbx]
	mov    QWORD PTR [rcx+0x18],rdi
	mov    rcx,QWORD PTR [rdi]
	mov    rdx,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rdx+0x10],ecx
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rax+0x8]
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rax]
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rcx],rax
	mov    rcx,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x30],eax
	mov    edx,DWORD PTR [r14]
	mov    rcx,QWORD PTR [rcx+0x8]
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    edx,DWORD PTR [r14]
	mov    rcx,QWORD PTR [rcx]
	call   
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rcx]
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx]
	test   rcx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rbx+0x38]
	call   
	mov    rcx,rdi
	call   
	mov    r14,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...

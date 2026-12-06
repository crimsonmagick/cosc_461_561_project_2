
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	mov    ecx,0x58
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rdi+0x8],rax
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	jmp    
	lea    rbx,[rdi+0x28]
	mov    DWORD PTR [rdi],0x1
	mov    rcx,rbx
	mov    QWORD PTR [rdi+0x20],rsi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x10],eax
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rdi+0x50],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi+0x8]
	call   
	mov    DWORD PTR [rdi+0x48],eax
	mov    rcx,rbx
	mov    rax,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rdi+0x40],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x38],eax
	mov    QWORD PTR [rdi+0x30],rdi
	mov    DWORD PTR [rdi+0x2c],0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    rcx,QWORD PTR [rdi+0x8]
	call   
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rsi+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,ebx
	jmp    
	mov    QWORD PTR [rsi],rdi
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret

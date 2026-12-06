
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rdx
	mov    rbx,rcx
	call   
	xor    edx,edx
	mov    rcx,rsi
	mov    rdi,rax
	lea    r8d,[rdx+0x38]
	call   
	mov    ecx,DWORD PTR [rdi+0x24]
	call   
	sar    eax,0x18
	mov    DWORD PTR [rsi],eax
	mov    edx,eax
	mov    ecx,DWORD PTR [rbx]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	jne    
	mov    ecx,DWORD PTR [rdi+0x28]
	call   
	sar    eax,0x1d
	jmp    
	mov    ecx,DWORD PTR [rdi+0x10]
	call   
	sar    eax,0x1c
	mov    DWORD PTR [rsi+0x4],eax
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rdi+0x20]
	call   
	jmp    
	xor    eax,eax
	mov    DWORD PTR [rsi+0x30],eax
	mov    rax,QWORD PTR [rdi+0x18]
	test   rax,rax
	je     
	sub    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsi+0x28],rax
	mov    eax,DWORD PTR [rdi]
	mov    rcx,rdi
	and    eax,0x7f
	mov    DWORD PTR [rsi+0x8],eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x20],eax
	mov    ecx,DWORD PTR [rdi+0x10]
	call   
	sar    eax,0x14
	mov    DWORD PTR [rsi+0xc],eax
	mov    ecx,DWORD PTR [rdi+0x10]
	call   
	mov    ecx,DWORD PTR [rsi+0x14]
	and    eax,0xfffff
	mov    DWORD PTR [rsi+0x10],eax
	mov    r8d,0x10
	mov    eax,DWORD PTR [rdi+0xc]
	mov    DWORD PTR [rsi+0x1c],eax
	mov    eax,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [rsi+0x18],eax
	mov    edx,DWORD PTR [rdi+0x4]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret

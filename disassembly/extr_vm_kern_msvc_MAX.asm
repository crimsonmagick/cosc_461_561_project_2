
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rsi
	sub    rsp,0x40
	mov    rbx,rcx
	mov    rcx,rdx
	call   
	mov    rcx,rax
	mov    rsi,rax
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x58]
	add    rsp,0x40
	pop    rsi
	ret
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x50],rdi
	call   
	mov    rcx,rbx
	call   
	mov    rdx,rax
	mov    r8,rsi
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	mov    rdi,rax
	call   
	lea    rcx,[rdi+rsi*1]
	cmp    rcx,rax
	jle    
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	mov    rdi,rax
	call   
	sub    rdi,rax
	mov    rcx,rbx
	cmp    rdi,rsi
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    DWORD PTR [rbx],eax
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rdx,rax
	mov    r8,rsi
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	mov    rdi,rax
	call   
	lea    rcx,[rdi+rsi*1]
	cmp    rcx,rax
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rdi+rsi*1]
	mov    DWORD PTR [rsp+0x38],eax
	mov    r9,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x30],eax
	xor    edx,edx
	mov    DWORD PTR [rsp+0x28],eax
	mov    QWORD PTR [rsp+0x20],rcx
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rax,rdi
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rsp+0x58]
	add    rsp,0x40
	pop    rsi
	ret
	call   
	mov    rcx,rsi
	call   
	mov    rdi,QWORD PTR [rsp+0x50]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x58]
	add    rsp,0x40
	pop    rsi
	ret
	...

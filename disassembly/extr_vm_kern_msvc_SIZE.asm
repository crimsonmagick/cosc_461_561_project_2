
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x40
	mov    rdi,rcx
	mov    rcx,rdx
	call   
	mov    rcx,rax
	mov    rsi,rax
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	jmp    
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	mov    rbx,rax
	call   
	sub    rbx,rax
	mov    rcx,rdi
	cmp    rbx,rsi
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    DWORD PTR [rdi],eax
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    r8,rsi
	mov    rdx,rax
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	mov    rbx,rax
	call   
	lea    rcx,[rbx+rsi*1]
	cmp    rcx,rax
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+rsi*1]
	mov    DWORD PTR [rsp+0x38],eax
	mov    r9,rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x30],eax
	xor    edx,edx
	mov    DWORD PTR [rsp+0x28],eax
	mov    QWORD PTR [rsp+0x20],rcx
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x40
	pop    rdi
	ret
	call   
	mov    rcx,rsi
	call   
	jmp    
	add    BYTE PTR [rax],al
	...

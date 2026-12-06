
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	call   
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    QWORD PTR [rdi],rax
	jl     
	jmp    
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    rax,QWORD PTR [rdi+0x18]
	lea    rcx,[rax+rcx*4]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    rsi,rax
	call   
	mov    rcx,QWORD PTR [rsi]
	cmp    QWORD PTR [rdi],rcx
	jl     
	mov    r8,QWORD PTR [rsi+0x8]
	lea    rcx,[rip+0x0]        # 
	cmp    r8,QWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsi+0x10]
	cmove  ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,eax
	mov    ecx,ebx
	call   
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	call   
	jmp    
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    rax,QWORD PTR [rdi+0x18]
	lea    rcx,[rax+rcx*4]
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rax,QWORD PTR [rdi+0x10]
	inc    rcx
	inc    rax
	mov    QWORD PTR [rdi+0x8],rcx
	mov    QWORD PTR [rdi+0x10],rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jb     
	mov    QWORD PTR [rdi+0x10],0x0
	cmp    QWORD PTR [rdi],rcx
	jge    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...

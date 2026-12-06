
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebp,edx
	mov    rbx,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	lea    rcx,[rax+0x8]
	call   
	lea    rcx,[rdi+0x44]
	mov    edx,0x1
	call   
	lea    rcx,[rdi+0x40]
	mov    edx,0x1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x3c],ecx
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rdi+0x38],ecx
	mov    DWORD PTR [rdi+0x8],0xffffffff
	mov    QWORD PTR [rdi+0x30],rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],eax
	test   rbx,rbx
	je     
	test   ebp,ebp
	je     
	movsxd rcx,DWORD PTR [rbx]
	cmp    rcx,QWORD PTR [rdi+0x10]
	jl     
	lea    eax,[rcx+0x1]
	movsxd rdx,eax
	lea    rcx,[rdi+0x8]
	call   
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rbx+0x20]
	mov    QWORD PTR [rdi+0x28],rcx
	test   rcx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rdi+0x20],rcx
	test   rcx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rdi+0x18],rcx
	test   rcx,rcx
	je     
	call   
	test   ebp,ebp
	jne    
	mov    rcx,rbx
	call   
	lea    rax,[rdi+0x8]
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	movsxd rax,DWORD PTR [rbx]
	cmp    rax,QWORD PTR [rdi+0x10]
	jl     
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rbx]
	lea    rcx,[rdi+0x8]
	inc    eax
	movsxd rdx,eax
	call   
	mov    rcx,rbx
	call   
	movsxd rax,DWORD PTR [rbx]
	cmp    rax,QWORD PTR [rdi+0x10]
	jge    
	lea    rax,[rdi+0x8]
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...

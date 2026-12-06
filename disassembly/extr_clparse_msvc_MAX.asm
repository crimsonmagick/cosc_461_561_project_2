
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rbx,rcx
	mov    rdx,rcx
	mov    rsi,r8
	lea    rcx,[rsp+0x48]
	call   
	add    eax,0xffffff80
	cmp    eax,0xa
	ja     
	lea    rcx,[rip+0x0]        # 
	cdqe
	mov    r9d,DWORD PTR [rcx+rax*4+0x0]
	add    r9,rcx
	jmp    r9
	mov    DWORD PTR [rdi],0x1
	jmp    
	mov    rdx,rbx
	lea    rcx,[rsp+0x48]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    QWORD PTR [rsi],rax
	jmp    
	lea    rdx,[rdi+0x3c]
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	jmp    
	lea    rdx,[rdi+0x38]
	xor    r8d,r8d
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rdi+0x30],rax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	lea    rdx,[rdi+0x28]
	jmp    
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rdi+0x20],rax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rdi+0x18],rax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rdi+0x10],rax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rdi+0x8],rax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    edx,DWORD PTR [rdi+0x4]
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	mov    rdx,rbx
	lea    rcx,[rsp+0x48]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...

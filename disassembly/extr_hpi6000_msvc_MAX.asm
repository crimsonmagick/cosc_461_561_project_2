
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	xor    esi,esi
	mov    rdi,rdx
	cmp    QWORD PTR [rcx],0x81
	mov    rbx,rcx
	je     
	mov    ecx,DWORD PTR [rcx+0x14]
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    r8,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rbx]
	call   
	mov    r8d,DWORD PTR [rbx+0x14]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	cmp    DWORD PTR [rax],0xa
	jl     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    r8,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rbx]
	call   
	mov    r8d,DWORD PTR [rbx+0x14]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    r8,QWORD PTR [rbx+0x8]
	cmp    r8,QWORD PTR [rip+0x0]        # 
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    rdx,QWORD PTR [rbx]
	call   
	cmp    DWORD PTR [rbx+0x10],0x80
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x4],eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rax,QWORD PTR [rbx]
	sub    rax,0x81
	je     
	mov    r8,rdi
	mov    rdx,rbx
	mov    rcx,rsi
	sub    rax,0x1
	je     
	sub    rax,0x1
	je     
	sub    rax,0x1
	je     
	cmp    rax,0x1
	je     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    DWORD PTR [rdi],0x8
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    rdx,rdi
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...

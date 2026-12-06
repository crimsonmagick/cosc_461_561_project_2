
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rdi,rcx
	mov    r14,r9
	mov    ecx,r8d
	mov    esi,r8d
	mov    rbx,rdx
	call   
	mov    QWORD PTR [rdi],0x0
	lea    r9,[rsp+0x40]
	mov    r8d,esi
	mov    QWORD PTR [r14],0x0
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rsp+0x40]
	lea    r9,[rsp+0x48]
	mov    r8d,esi
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rdx+0x10]
	mov    rdx,QWORD PTR [rdx]
	call   QWORD PTR [rbx+0x10]
	mov    rsi,rax
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rdi]
	mov    rdx,rax
	mov    rcx,rbx
	call   
	mov    rax,rsi
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
	mov    ecx,0x4
	mov    QWORD PTR [rdi],0x0
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	lea    rdx,[rsp+0x48]
	mov    rcx,rdi
	call   QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
	xor    edx,edx
	mov    r8d,0x4
	mov    rcx,rsi
	call   
	mov    ecx,0x18
	call   
	mov    QWORD PTR [rsp+0x40],rax
	test   rax,rax
	jne    
	lea    rdx,[rsp+0x48]
	mov    rcx,rdi
	call   QWORD PTR [rbx+0x8]
	mov    rcx,rsi
	call   
	jmp    
	mov    rcx,rsi
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rax+0x10],rbx
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rax+0x8],rbx
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rcx],rax
	mov    rcx,rsi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [r14],rsi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...

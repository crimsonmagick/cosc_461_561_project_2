
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    eax,DWORD PTR [rdx]
	mov    rdi,rdx
	add    eax,0xffffff80
	mov    rbx,rcx
	cmp    eax,0x8
	ja     
	lea    rcx,[rip+0x0]        # 
	cdqe
	mov    r8d,DWORD PTR [rcx+rax*4+0x0]
	add    r8,rcx
	jmp    r8
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rdi+0x1c]
	mov    rcx,rbx
	call   
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    edx,DWORD PTR [rdi+0x18]
	mov    rcx,rbx
	call   
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	mov    rax,QWORD PTR [rdx+0x10]
	mov    ecx,DWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rax]
	cmp    ecx,0x4
	jne    
	movzx  ecx,BYTE PTR [rdi+0x2]
	lea    rdx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rdi+0x3]
	movzx  r9d,BYTE PTR [rdi+0x1]
	movzx  r8d,BYTE PTR [rdi]
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,rbx
	call   
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	cmp    ecx,0x10
	mov    rcx,rbx
	jne    
	lea    rdx,[rip+0x0]        # 
	call   
	movzx  r8d,BYTE PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rdi+0x1]
	mov    rcx,rbx
	shl    r8d,0x8
	or     r8d,eax
	call   
	movzx  r8d,BYTE PTR [rdi+0x2]
	lea    rdx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rdi+0x3]
	mov    rcx,rbx
	shl    r8d,0x8
	or     r8d,eax
	call   
	movzx  r8d,BYTE PTR [rdi+0x4]
	lea    rdx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rdi+0x5]
	mov    rcx,rbx
	shl    r8d,0x8
	or     r8d,eax
	call   
	movzx  r8d,BYTE PTR [rdi+0x6]
	lea    rdx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rdi+0x7]
	mov    rcx,rbx
	shl    r8d,0x8
	or     r8d,eax
	call   
	movzx  r8d,BYTE PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rdi+0x9]
	mov    rcx,rbx
	shl    r8d,0x8
	or     r8d,eax
	call   
	movzx  r8d,BYTE PTR [rdi+0xa]
	lea    rdx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rdi+0xb]
	mov    rcx,rbx
	shl    r8d,0x8
	or     r8d,eax
	call   
	movzx  r8d,BYTE PTR [rdi+0xc]
	lea    rdx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rdi+0xd]
	mov    rcx,rbx
	shl    r8d,0x8
	or     r8d,eax
	call   
	movzx  r8d,BYTE PTR [rdi+0xe]
	lea    rdx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rdi+0xf]
	mov    rcx,rbx
	shl    r8d,0x8
	or     r8d,eax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rdi+0x8]
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    eax,0x1
	add    rsp,0x30
	pop    rdi
	ret
	nop    DWORD PTR [rax]
	...

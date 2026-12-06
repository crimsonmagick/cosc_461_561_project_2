
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x30
	mov    esi,edx
	mov    rbx,rcx
	xor    edx,edx
	lea    rcx,[rsp+0x40]
	mov    r8d,0x8
	call   
	mov    rax,QWORD PTR [rbx]
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    ecx,DWORD PTR [rbx+0x8]
	call   QWORD PTR [rax]
	mov    rdi,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbx+0x8]
	lea    r8,[rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    rax,rdi
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	mov    rax,QWORD PTR [rbx]
	mov    r8d,esi
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rcx
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rsp+0x20],0x0
	call   QWORD PTR [rax+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	je     
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rbx]
	lea    r8,[rsp+0x40]
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx]
	mov    r8d,esi
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    rdx,rax
	call   QWORD PTR [rax+0x10]
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    edx,esi
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rbx+0x8]
	lea    rdx,[rsp+0x40]
	call   
	mov    rax,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    rdx,rax
	call   QWORD PTR [rax+0x18]
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	...

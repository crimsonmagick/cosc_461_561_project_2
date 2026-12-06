
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rsi
	sub    rsp,0x20
	mov    esi,edx
	mov    rbx,rcx
	call   
	mov    rcx,rbx
	mov    r8,QWORD PTR [rax]
	call   QWORD PTR [r8]
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rbx]
	mov    r8d,0x1
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x30],rdi
	mov    edx,DWORD PTR [rdx]
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x30]
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
	mov    rdx,QWORD PTR [rbx]
	mov    rcx,rdi
	mov    edx,DWORD PTR [rdx]
	call   
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],ecx
	mov    rcx,rdi
	call   
	mov    rdx,rdi
	mov    rcx,rbx
	mov    DWORD PTR [rax],esi
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
	...

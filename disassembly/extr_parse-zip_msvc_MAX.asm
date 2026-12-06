
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	cmp    QWORD PTR [rcx],0x0
	mov    rbx,rcx
	jne    
	cmp    QWORD PTR [rcx+0x10],0x0
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	jl     
	xor    ecx,ecx
	call   
	test   eax,eax
	je     
	lea    rdx,[rsp+0x30]
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    ecx,ecx
	call   
	test   eax,eax
	je     
	lea    rdx,[rsp+0x30]
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	add    rdx,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rbx]
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rsp+0x30]
	inc    ecx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rsp+0x30]
	mov    rdx,rax
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	cmp    eax,ecx
	jne    
	movsxd rdx,ecx
	mov    BYTE PTR [rdx+rdi*1],0x0
	test   DWORD PTR [rsp+0x34],0x800
	je     
	mov    QWORD PTR [rbx],rdi
	jmp    
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	mov    QWORD PTR [rbx],rax
	call   
	mov    rcx,QWORD PTR [rbx]
	test   rcx,rcx
	je     
	mov    dl,0x5c
	call   
	test   rax,rax
	je     
	mov    dl,0x5c
	mov    BYTE PTR [rax],0x2f
	mov    rcx,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx]
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...

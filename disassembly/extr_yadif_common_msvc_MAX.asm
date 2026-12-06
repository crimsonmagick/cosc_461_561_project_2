
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rcx]
	mov    rbx,QWORD PTR [rdi+0x8]
	cmp    QWORD PTR [rbx+0x20],0x0
	je     
	mov    edx,0x1
	mov    rcx,rdi
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	cmp    DWORD PTR [rbx],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,QWORD PTR [rdi]
	mov    ecx,DWORD PTR [rcx]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	jne    
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	mov    r8,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],eax
	mov    rax,QWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbx+0x8]
	add    ecx,ecx
	movsxd rdx,ecx
	sub    rdx,QWORD PTR [rax]
	mov    QWORD PTR [r8],rdx
	mov    rdx,r8
	mov    rcx,QWORD PTR [rdi]
	mov    ecx,DWORD PTR [rcx]
	call   
	xor    eax,eax
	mov    DWORD PTR [rbx],0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	test   ecx,ecx
	cmovs  eax,ecx
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...

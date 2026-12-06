
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,r9
	mov    rbx,rdx
	test   r9,r9
	je     
	mov    rax,QWORD PTR [rcx]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    rdx,r9
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp+0x50]
	cmp    rdi,0x4
	ja     
	mov    rcx,QWORD PTR [rbx+0x8]
	test   rcx,rcx
	jne    
	mov    ecx,0x4
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    rcx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	or     DWORD PTR [rbx+0x10],eax
	mov    r8d,0x4
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    r8,rdi
	mov    rdx,rsi
	call   
	mov    QWORD PTR [rbx],rdi
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	not    eax
	and    DWORD PTR [rbx+0x10],eax
	call   
	mov    QWORD PTR [rbx+0x8],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...

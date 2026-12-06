
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rdi,rcx
	call   
	mov    rcx,rbx
	call   
	mov    ecx,0x18
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	xor    edx,edx
	mov    r8d,0x18
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	mov    ecx,DWORD PTR [rbx+0x14]
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    QWORD PTR [rsi+0x10],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rbx
	call   
	mov    QWORD PTR [rsi+0x8],rax
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsi],ecx
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    eax,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rcx+0xc],eax
	mov    rax,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rax]
	mov    rax,rsi
	mov    rsi,QWORD PTR [rsp+0x38]
	or     DWORD PTR [rdi+0x10],ecx
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...

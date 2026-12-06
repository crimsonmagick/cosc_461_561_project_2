
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rsi,rcx
	test   rdx,rdx
	je     
	cmp    DWORD PTR [rdx],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x4
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,0x4
	mov    rcx,rdi
	call   
	mov    r8d,0x4
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rdi]
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    rdx,rdi
	mov    rbx,rax
	lea    rcx,[rax+0x8]
	call   
	mov    rcx,rbx
	call   QWORD PTR [rbx]
	xor    eax,eax
	jmp    
	mov    edx,DWORD PTR [rcx]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...

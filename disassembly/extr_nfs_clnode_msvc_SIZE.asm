
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    rdi,QWORD PTR [rcx+0x8]
	mov    rsi,rcx
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	mov    rcx,QWORD PTR [rdi+0x8]
	test   rcx,rcx
	je     
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,QWORD PTR [rdi+0x8]
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rbx,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	cmp    rbx,rcx
	jne    
	mov    r8d,DWORD PTR [rsi]
	mov    ebx,0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,ebx
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	mov    r8d,DWORD PTR [rsi]
	mov    edx,ebx
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    edx,DWORD PTR [rsi]
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	and    DWORD PTR [rbx],ecx
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...


<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rsi,r8
	mov    rcx,rdx
	mov    rbx,rdx
	call   
	test   eax,eax
	jns    
	mov    rcx,rsi
	call   
	test   eax,eax
	jns    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9,rbx
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,eax
	mov    rcx,rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rbx,rbx
	call   QWORD PTR [rax+rbx*8]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   QWORD PTR [rax+rbx*8+0x8]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret

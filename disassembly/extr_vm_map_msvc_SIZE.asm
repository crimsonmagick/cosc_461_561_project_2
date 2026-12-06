
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x10],rbx
	mov    QWORD PTR [rax+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rcx]
	mov    rbx,rcx
	cmp    DWORD PTR [rdi],0x1
	je     
	lea    rdx,[rax+0x8]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rcx,rdi
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	test   eax,eax
	jne    
	mov    rcx,rsi
	call   
	jmp    
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	mov    QWORD PTR [rbx],rsi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rbx,QWORD PTR [rcx]
	jne    
	call   
	mov    rcx,rdi
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret

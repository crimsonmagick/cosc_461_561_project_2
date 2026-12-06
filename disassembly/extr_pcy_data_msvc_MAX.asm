
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    ebp,r8d
	mov    rdi,rcx
	test   rcx,rcx
	jne    
	test   rdx,rdx
	je     
	jmp    
	test   rdx,rdx
	je     
	mov    rcx,rdx
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	xor    esi,esi
	mov    ecx,0x20
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	call   
	mov    QWORD PTR [rbx+0x18],rax
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	test   ebp,ebp
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	test   rsi,rsi
	je     
	mov    QWORD PTR [rbx+0x8],rsi
	jmp    
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rdi+0x8],0x0
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rdi],0x0
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...

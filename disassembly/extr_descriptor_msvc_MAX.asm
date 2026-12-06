
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	sub    rsp,0x20
	mov    rsi,rdx
	mov    ebp,ecx
	call   
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	call   
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rsi
	ret
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x38],rdi
	call   
	call   
	xor    edi,edi
	mov    rbx,rax
	test   rax,rax
	je     
	xchg   ax,ax
	mov    edx,DWORD PTR [rbx+0x8]
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rbx]
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    rbx,rcx
	test   rcx,rcx
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rsi
	ret
	test   rdi,rdi
	je     
	mov    QWORD PTR [rdi],rcx
	mov    rcx,rbx
	call   
	mov    eax,0x1
	jmp    
	call   
	mov    rcx,rbx
	call   
	mov    eax,0x1
	jmp    
	...

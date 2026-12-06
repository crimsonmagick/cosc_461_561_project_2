
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    esi,ecx
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    ecx,DWORD PTR [rax+0x8]
	mov    edx,0x3
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x30],rbx
	mov    ecx,esi
	mov    rbx,QWORD PTR [rdi]
	call   
	mov    DWORD PTR [rbx+0x8],eax
	mov    rbx,QWORD PTR [rsp+0x30]
	cmp    esi,0x80
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	call   
	mov    rcx,QWORD PTR [rdi]
	mov    QWORD PTR [rcx],rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rax,rdi
	add    rsp,0x20
	pop    rdi
	ret
	...

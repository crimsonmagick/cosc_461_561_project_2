
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rcx,rsi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rsi]
	call   
	mov    rdx,rdi
	mov    rcx,rbx
	mov    rsi,rax
	call   
	test   eax,eax
	je     
	test   rsi,rsi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	xor    eax,eax
	mov    QWORD PTR [rbx],rsi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...

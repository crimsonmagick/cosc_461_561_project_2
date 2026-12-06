
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	mov    rbx,rdx
	mov    rcx,rdx
	call   
	mov    rcx,rsi
	mov    rdi,rax
	call   
	mov    r8d,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],r8d        # 
	jne    
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	mov    rsi,rax
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rcx
	jne    
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	mov    QWORD PTR [rdi],rax
	call   
	jmp    
	test   eax,eax
	je     
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rsi]
	test   rax,rax
	je     
	mov    QWORD PTR [rdi],rax
	mov    rcx,rbx
	call   
	jmp    
	mov    QWORD PTR [rdi],0x0
	xor    eax,eax
	mov    rcx,rbx
	mov    QWORD PTR [rdi+0x8],rax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...

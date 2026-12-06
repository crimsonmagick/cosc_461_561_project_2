
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rdi,rcx
	test   rdx,rdx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdx,[rsp+0x38]
	mov    QWORD PTR [rsp+0x38],0x0
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    r8d,r8d
	mov    rdx,rbx
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    ebx,eax
	call   
	mov    eax,ebx
	jmp    
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rdx,rdi
	mov    rsi,QWORD PTR [rbx]
	call   
	test   rax,rax
	jne    
	mov    rbx,rsi
	test   rsi,rsi
	jne    
	jmp    
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...

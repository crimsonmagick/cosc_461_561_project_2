
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rsi,r8
	mov    ecx,edx
	call   
	movsxd rdi,eax
	test   eax,eax
	jns    
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    r8,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    eax,0xfffffffe
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	lea    rbx,[rax+rdi*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	lea    rcx,[rax+rdi*4]
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+rdi*2]
	mov    rax,QWORD PTR [r8]
	lea    rbx,[rax+rcx*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	lea    rcx,[rax+rdi*4]
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsi],rax
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...

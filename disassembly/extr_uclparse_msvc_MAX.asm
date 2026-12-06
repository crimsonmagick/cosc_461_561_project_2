
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    rdi,rdx
	xor    ecx,ecx
	call   
	mov    rdx,rdi
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    rcx,rbx
	test   eax,eax
	jne    
	call   
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rdi
	call   
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	call   
	mov    ecx,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	...

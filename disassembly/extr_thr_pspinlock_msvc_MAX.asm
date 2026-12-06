
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	test   rcx,rcx
	je     
	mov    rbx,QWORD PTR [rcx]
	test   rbx,rbx
	je     
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jne    
	xor    edx,edx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	call   
	mov    ecx,eax
	mov    rdx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...

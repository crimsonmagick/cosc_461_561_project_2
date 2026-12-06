
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	jmp    
	mov    rax,QWORD PTR [rdx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rbx
	call   
	mov    rdx,rax
	test   rax,rax
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	xor    eax,eax
	cmp    DWORD PTR [rdx+0x8],0x4
	cmovae rax,rdx
	jmp    


<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    r10d,r9d
	xor    eax,eax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	test   r10d,r10d
	mov    rbx,rcx
	cmovne r9d,eax
	call   QWORD PTR [rcx]
	test   eax,eax
	je     
	cmp    eax,0x1
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rbx
	call   QWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...

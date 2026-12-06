
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	cmp    r8d,0x2
	je     
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    rdx,QWORD PTR [rdx+0x8]
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rbx
	test   rax,rax
	jne    
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    rdx,rax
	add    rsp,0x20
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...

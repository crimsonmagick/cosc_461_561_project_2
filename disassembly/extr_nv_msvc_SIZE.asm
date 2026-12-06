
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ecx,0x18
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	xor    ecx,ecx
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	jmp    
	mov    QWORD PTR [rbx+0x8],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
	...

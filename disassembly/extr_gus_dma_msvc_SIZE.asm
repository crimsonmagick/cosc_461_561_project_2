
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	sub    DWORD PTR [rbx+0x2c],0x1
	jne    
	mov    ecx,DWORD PTR [rbx+0x28]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	jmp    
	mov    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rbx+0x20],rax
	call   
	mov    rcx,QWORD PTR [rbx+0x20]
	test   rcx,rcx
	jne    
	jmp    
	mov    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rbx+0x18],rax
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	test   rcx,rcx
	jne    
	mov    QWORD PTR [rbx+0x8],rcx
	mov    DWORD PTR [rbx+0x10],ecx
	mov    rcx,rbx
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...

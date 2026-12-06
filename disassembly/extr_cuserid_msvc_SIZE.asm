
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	test   rbx,rbx
	je     
	mov    BYTE PTR [rbx],al
	mov    rax,rbx
	jmp    
	test   rbx,rbx
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    rdx,QWORD PTR [rax]
	call   
	jmp    
	mov    rax,QWORD PTR [rax]
	add    rsp,0x20
	pop    rbx
	ret

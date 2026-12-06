
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    rbx,rcx
	call   
	test   eax,eax
	jne    
	mov    rcx,rbx
	add    rsp,0x30
	pop    rbx
	jmp    
	mov    QWORD PTR [rsp+0x40],rsi
	mov    QWORD PTR [rsp+0x50],rdi
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	mov    ecx,eax
	mov    rbx,rax
	sar    ecx,0x8
	movzx  esi,cl
	mov    ecx,esi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	movzx  ecx,bl
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,rdi
	test   rax,rax
	je     
	mov    r9,rax
	lea    r8,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rax,rdi
	mov    rdi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rbx
	ret
	mov    r9d,esi
	lea    r8,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rax,rdi
	mov    rdi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...

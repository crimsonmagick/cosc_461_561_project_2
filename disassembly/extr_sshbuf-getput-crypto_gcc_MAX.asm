
<.text>:
	push   rbx
	sub    rsp,0x30
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rsi
	lea    rdx,[rsp+0x20]
	lea    rsi,[rsp+0x18]
	call   
	mov    ecx,eax
	test   eax,eax
	jne    
	test   rbx,rbx
	je     
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rdx,rbx
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	test   rax,rax
	cmove  ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x30
	mov    eax,ecx
	pop    rbx
	ret
	call   

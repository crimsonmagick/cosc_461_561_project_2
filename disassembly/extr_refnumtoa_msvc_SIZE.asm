
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rsi
	sub    rsp,0x30
	mov    rbx,rcx
	call   
	test   eax,eax
	jne    
	mov    rcx,rbx
	call   
	jmp    
	mov    rcx,QWORD PTR [rsp+0x48]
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
	mov    rcx,QWORD PTR [rsp+0x48]
	test   rax,rax
	je     
	mov    r9,rax
	lea    r8,[rip+0x0]        # 
	call   
	jmp    
	mov    r9d,esi
	lea    r8,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rsi
	ret
	...

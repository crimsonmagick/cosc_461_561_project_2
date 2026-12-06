
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    DWORD PTR [r9],0x0
	mov    rsi,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,r8d
	sar    ebx,1
	mov    rdi,r9
	and    ebx,0x7
	shl    ebx,cl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    edx,cl
	mov    ecx,DWORD PTR [rsi]
	or     ebx,edx
	or     ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,eax
	mov    r8d,ebx
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rsi]
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rsi]
	mov    rbx,rax
	call   
	mov    edx,eax
	mov    rcx,rsi
	call   
	movzx  ecx,al
	mov    DWORD PTR [rdi],ecx
	test   rbx,rbx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret

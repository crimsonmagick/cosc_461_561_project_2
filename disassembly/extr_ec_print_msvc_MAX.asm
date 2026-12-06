
<.text$mn>:
	rex push rbx
	sub    rsp,0x40
	mov    QWORD PTR [rsp+0x20],r9
	lea    r9,[rsp+0x30]
	mov    QWORD PTR [rsp+0x30],0x0
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	add    rsp,0x40
	pop    rbx
	ret
	lea    rcx,[rax*2+0x2]
	mov    QWORD PTR [rsp+0x50],rdi
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rdi,QWORD PTR [rsp+0x50]
	xor    eax,eax
	add    rsp,0x40
	pop    rbx
	ret
	mov    r9,QWORD PTR [rsp+0x30]
	mov    r8,rdi
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [r9]
	lea    r8,[r8+0x2]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r9,[r9+0x1]
	mov    ecx,edx
	and    edx,0xf
	shr    rcx,0x4
	movzx  ecx,BYTE PTR [rax+rcx*8]
	mov    BYTE PTR [r8-0x2],cl
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  ecx,BYTE PTR [rax+rdx*8]
	mov    BYTE PTR [r8-0x1],cl
	sub    rbx,0x1
	jne    
	mov    BYTE PTR [r8],bl
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rax,rdi
	mov    rdi,QWORD PTR [rsp+0x50]
	add    rsp,0x40
	pop    rbx
	ret
	...

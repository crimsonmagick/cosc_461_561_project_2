
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	mov    eax,0x2048
	call   
	sub    rsp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x2030],rax
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x2000
	jae    
	jmp    
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x20]
	mov    BYTE PTR [rsp+rax*1+0x30],0x0
	mov    r8d,0x2000
	lea    rdx,[rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x2050]
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	lea    rcx,[rsp+0x30]
	call   
	lea    r9,[rsp+0x30]
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x28]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x2030]
	xor    rcx,rsp
	call   
	add    rsp,0x2048
	ret

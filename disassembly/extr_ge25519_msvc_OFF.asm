
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rsp+0x60]
	add    rax,0xc
	mov    rcx,rax
	call   
	mov    eax,0x1
	imul   rax,rax,0x1f
	mov    rcx,QWORD PTR [rsp+0x68]
	movzx  eax,BYTE PTR [rcx+rax*1]
	sar    eax,0x7
	mov    BYTE PTR [rsp+0x28],al
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rdx,rax
	lea    rcx,[rsp+0x2c]
	call   
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rsp+0x2c]
	lea    rcx,[rsp+0x24]
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	add    rax,0xc
	mov    r8,rax
	lea    rdx,[rsp+0x2c]
	lea    rcx,[rsp+0x2c]
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	add    rax,0xc
	lea    r8,[rsp+0x24]
	mov    rdx,rax
	lea    rcx,[rsp+0x24]
	call   
	lea    rdx,[rsp+0x24]
	lea    rcx,[rsp+0x34]
	call   
	lea    rdx,[rsp+0x34]
	lea    rcx,[rsp+0x38]
	call   
	lea    r8,[rsp+0x34]
	lea    rdx,[rsp+0x38]
	lea    rcx,[rsp+0x3c]
	call   
	lea    r8,[rsp+0x2c]
	lea    rdx,[rsp+0x3c]
	lea    rcx,[rsp+0x20]
	call   
	lea    r8,[rsp+0x24]
	lea    rdx,[rsp+0x20]
	lea    rcx,[rsp+0x20]
	call   
	lea    rdx,[rsp+0x20]
	lea    rcx,[rsp+0x20]
	call   
	lea    r8,[rsp+0x2c]
	lea    rdx,[rsp+0x20]
	lea    rcx,[rsp+0x20]
	call   
	lea    r8,[rsp+0x24]
	lea    rdx,[rsp+0x20]
	lea    rcx,[rsp+0x20]
	call   
	lea    r8,[rsp+0x24]
	lea    rdx,[rsp+0x20]
	lea    rcx,[rsp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	add    rax,0x4
	lea    r8,[rsp+0x24]
	lea    rdx,[rsp+0x20]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	add    rax,0x4
	mov    rdx,rax
	lea    rcx,[rsp+0x30]
	call   
	lea    r8,[rsp+0x24]
	lea    rdx,[rsp+0x30]
	lea    rcx,[rsp+0x30]
	call   
	lea    rdx,[rsp+0x2c]
	lea    rcx,[rsp+0x30]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x60]
	add    rax,0x4
	mov    rcx,QWORD PTR [rsp+0x60]
	add    rcx,0x4
	lea    r8,[rip+0x0]        # 
	mov    rdx,rax
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x60]
	add    rax,0x4
	mov    rdx,rax
	lea    rcx,[rsp+0x30]
	call   
	lea    r8,[rsp+0x24]
	lea    rdx,[rsp+0x30]
	lea    rcx,[rsp+0x30]
	call   
	lea    rdx,[rsp+0x2c]
	lea    rcx,[rsp+0x30]
	call   
	test   eax,eax
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	add    rax,0x4
	mov    rcx,rax
	call   
	movzx  ecx,BYTE PTR [rsp+0x28]
	mov    edx,0x1
	sub    edx,ecx
	mov    ecx,edx
	cmp    eax,ecx
	je     
	mov    rax,QWORD PTR [rsp+0x60]
	add    rax,0x4
	mov    rcx,QWORD PTR [rsp+0x60]
	add    rcx,0x4
	mov    rdx,rax
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x60]
	add    rcx,0x4
	mov    rdx,QWORD PTR [rsp+0x60]
	add    rdx,0x8
	mov    QWORD PTR [rsp+0x40],rdx
	mov    r8,rax
	mov    rdx,rcx
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,rax
	call   
	xor    eax,eax
	add    rsp,0x58
	ret
	...

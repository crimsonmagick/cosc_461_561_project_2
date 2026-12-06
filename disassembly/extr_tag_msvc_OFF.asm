
<.text$mn>:
	sub    rsp,0x38
	cmp    DWORD PTR [rip+0x0],0xffffffff        # 
	je     
	mov    ecx,DWORD PTR [rip+0x20]        # 
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rip+0x8]        # 
	cmp    QWORD PTR [rsp+0x20],rax
	je     
	xor    ecx,ecx
	call   
	cdqe
	cmp    QWORD PTR [rsp+0x20],rax
	je     
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x20]        # 
	call   
	nop
	mov    rax,QWORD PTR [rip+0x10]        # 
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rip+0x10]        # 
	call   
	nop
	mov    rax,QWORD PTR [rip+0x18]        # 
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rip+0x18]        # 
	call   
	nop
	add    rsp,0x38
	ret
	...

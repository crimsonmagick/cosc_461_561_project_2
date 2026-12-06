
<.text>:
	sub    rsp,0x38
	mov    ecx,0x8
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	lea    rdi,[rsp+0x8]
	rep stos DWORD PTR [rdi],eax
	mov    edi,0x1
	call   
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	lea    rdi,[rsp+0x8]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	ret

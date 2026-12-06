
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	mov    edx,0x1
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	cmp    eax,0x1
	jne    
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x0
	lea    r8,[rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	test   rax,rax
	jne    
	mov    ecx,0x1
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    ecx,0x1
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    ecx,eax
	call   
	nop
	add    rsp,0x38
	ret
	...

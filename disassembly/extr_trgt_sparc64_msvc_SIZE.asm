
<.text$mn>:
	sub    rsp,0x28
	call   
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x38],0x0
	xor    r8d,r8d
	lea    rdx,[rsp+0x38]
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	test   rcx,rcx
	jne    
	xor    eax,eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	test   rax,rax
	cmovne rdx,rcx
	mov    rax,rdx
	jmp    
	lea    rax,[rip+0x0]        # 
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...

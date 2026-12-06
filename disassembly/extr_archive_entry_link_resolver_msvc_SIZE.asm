
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	je     
	lea    eax,[rcx-0x1]
	test   ecx,eax
	jne    
	mov    edx,0x10
	lea    ecx,[rdx-0xf]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	mov    DWORD PTR [rax],ecx
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    rax,rbx
	jmp    

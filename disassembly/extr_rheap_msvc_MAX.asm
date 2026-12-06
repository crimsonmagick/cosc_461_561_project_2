
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	lea    eax,[rcx-0x1]
	mov    edi,ecx
	test   ecx,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	neg    ecx
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x30
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	neg    ecx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    DWORD PTR [rax],edi
	lea    rcx,[rbx+0xc]
	xor    eax,eax
	mov    QWORD PTR [rbx+0x28],rax
	mov    QWORD PTR [rbx+0x20],rax
	mov    QWORD PTR [rbx+0x18],rax
	mov    QWORD PTR [rbx+0x10],rax
	call   
	lea    rcx,[rbx+0x8]
	call   
	lea    rcx,[rbx+0x4]
	call   
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...

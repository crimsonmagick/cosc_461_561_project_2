
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	lea    r9,[rsp+0x38]
	xor    ecx,ecx
	lea    r8,[rsp+0x30]
	mov    DWORD PTR [rbx],ecx
	mov    QWORD PTR [rbx+0x30],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x20],rcx
	mov    QWORD PTR [rbx+0x18],rcx
	mov    rcx,rbx
	mov    DWORD PTR [rbx+0x28],eax
	mov    DWORD PTR [rbx+0x4],0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbx+0x8]
	movzx  eax,BYTE PTR [rsp+0x30]
	mov    BYTE PTR [rcx],al
	mov    rcx,QWORD PTR [rbx+0x8]
	movzx  eax,BYTE PTR [rsp+0x31]
	mov    BYTE PTR [rcx+0x1],al
	lea    rcx,[rip+0x0]        # 
	movzx  r8d,BYTE PTR [rsp+0x31]
	movzx  edx,BYTE PTR [rsp+0x30]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x38]
	lea    r8,[rsp+0x30]
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbx+0x10]
	movzx  eax,BYTE PTR [rsp+0x30]
	mov    BYTE PTR [rcx],al
	mov    rcx,QWORD PTR [rbx+0x10]
	movzx  eax,BYTE PTR [rsp+0x31]
	mov    BYTE PTR [rcx+0x1],al
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    DWORD PTR [rbx],0x1
	add    rsp,0x20
	pop    rbx
	ret
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    rbx
	ret
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbx],0x1
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret

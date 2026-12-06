
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	test   rcx,rcx
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	cmp    DWORD PTR [rcx],0x1
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    ecx,DWORD PTR [rbx]
	xor    edx,edx
	call   
	mov    ecx,DWORD PTR [rbx+0x4c]
	call   
	mov    ecx,DWORD PTR [rbx+0x48]
	call   
	mov    ecx,DWORD PTR [rbx+0x44]
	call   
	mov    ecx,DWORD PTR [rbx+0x40]
	call   
	mov    ecx,DWORD PTR [rbx+0x3c]
	call   
	mov    ecx,DWORD PTR [rbx+0x38]
	call   
	mov    rcx,QWORD PTR [rbx+0x30]
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx+0x30]
	call   
	mov    rcx,QWORD PTR [rbx+0x28]
	test   rcx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rbx+0x28]
	call   
	mov    rcx,QWORD PTR [rbx+0x20]
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	...


<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	xor    eax,eax
	cmp    DWORD PTR [rbx],eax
	je     
	mov    DWORD PTR [rbx],eax
	cmp    DWORD PTR [rbx+0x24],eax
	je     
	cmp    DWORD PTR [rbx+0x20],eax
	je     
	mov    ecx,DWORD PTR [rbx+0x4]
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	lea    rcx,[rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    r8,QWORD PTR [rsp+0x30]
	mov    rdx,rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    r8,rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdx]
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rdx]
	jmp    
	mov    rcx,QWORD PTR [rbx+0x18]
	call   
	mov    r8,QWORD PTR [rsp+0x30]
	mov    rdx,rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    r8,rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdx+0x10]
	call   
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    edx,DWORD PTR [rdx+0x10]
	jmp    
	mov    r8,QWORD PTR [rsp+0x30]
	mov    rdx,rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    r8,rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdx+0x4]
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rdx+0x4]
	mov    r8,QWORD PTR [rsp+0x30]
	mov    r9,rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x20
	pop    rbx
	ret
	...

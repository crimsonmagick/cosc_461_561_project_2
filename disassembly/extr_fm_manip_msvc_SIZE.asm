
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	call   
	cmp    QWORD PTR [rbx+0x20],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	test   rcx,rcx
	je     
	xor    edx,edx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x18]
	call   
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	test   rcx,rcx
	je     
	call   
	mov    QWORD PTR [rbx+0x8],0x0
	mov    rdx,QWORD PTR [rbx]
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...

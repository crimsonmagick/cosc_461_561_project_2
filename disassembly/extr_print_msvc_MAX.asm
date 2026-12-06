
<.text$mn>:
	rex push rbx
	sub    rsp,0x40
	mov    rbx,rcx
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [rbx+0x28]
	test   rcx,rcx
	je     
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rbx+0x10]
	lea    rcx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rbx+0x8]
	add    eax,0x3f
	cdq
	and    edx,0x3f
	lea    r9d,[rdx+rax*1]
	mov    rdx,QWORD PTR [rbx]
	sar    r9d,0x6
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    r9,QWORD PTR [rbx+0x8]
	je     
	mov    r8d,DWORD PTR [rbx+0x10]
	mov    rdx,QWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x20],rcx
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rbx]
	mov    DWORD PTR [rsp+0x30],eax
	mov    QWORD PTR [rsp+0x28],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rbx,QWORD PTR [rbx+0x20]
	test   rbx,rbx
	jne    
	add    rsp,0x40
	pop    rbx
	ret
	...

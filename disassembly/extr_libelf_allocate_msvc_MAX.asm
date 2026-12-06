
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ecx,0x50
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	xor    ecx,ecx
	mov    DWORD PTR [rax],0x1
	mov    QWORD PTR [rax+0x48],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x3c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x38],eax
	mov    DWORD PTR [rbx+0x4],0xffffffff
	mov    QWORD PTR [rbx+0x30],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x28],eax
	mov    QWORD PTR [rbx+0x20],rcx
	mov    QWORD PTR [rbx+0x18],rcx
	mov    QWORD PTR [rbx+0x10],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rbx+0x8]
	mov    DWORD PTR [rbx+0xc],eax
	xor    edx,edx
	mov    r8d,0x4
	call   
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
	...

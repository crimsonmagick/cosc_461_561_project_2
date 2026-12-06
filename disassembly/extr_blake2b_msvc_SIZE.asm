
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rbp-0x24]
	xor    edx,edx
	mov    DWORD PTR [rbp-0x18],eax
	mov    QWORD PTR [rbp-0x20],0x0
	mov    DWORD PTR [rbp-0x50],0x1
	mov    DWORD PTR [rbp-0x4c],0x1
	call   
	mov    ecx,DWORD PTR [rbp-0x28]
	xor    edx,edx
	call   
	mov    ecx,DWORD PTR [rbp-0x40]
	xor    edx,edx
	mov    QWORD PTR [rbp-0x30],0x0
	mov    QWORD PTR [rbp-0x38],0x0
	lea    r8d,[rdx+0x4]
	call   
	mov    ecx,DWORD PTR [rbp-0x44]
	xor    edx,edx
	lea    r8d,[rdx+0x4]
	call   
	mov    ecx,DWORD PTR [rbp-0x48]
	xor    edx,edx
	lea    r8d,[rdx+0x4]
	call   
	lea    rdx,[rbp-0x50]
	mov    rcx,rbx
	call   
	mov    eax,0x1
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x88]
	add    rsp,0x70
	pop    rbp
	ret
	...

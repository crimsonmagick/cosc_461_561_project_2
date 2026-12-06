
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+rcx*4]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8b,0x20
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    r9,QWORD PTR [rbx+0x8]
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	xor    ecx,ecx
	mov    eax,DWORD PTR [r9]
	mov    r9d,DWORD PTR [r9+0x4]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+rcx*4]
	call   
	mov    ecx,DWORD PTR [rbx]
	add    rsp,0x30
	pop    rbx
	jmp    
	...

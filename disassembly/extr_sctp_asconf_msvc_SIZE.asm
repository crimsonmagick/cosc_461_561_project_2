
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9,rdx
	add    r8,QWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	mov    edx,DWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+0x20],r8
	mov    r8,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbx]
	mov    rcx,rbx
	mov    DWORD PTR [rbx+0x4],eax
	add    rsp,0x30
	pop    rbx
	jmp    
	...

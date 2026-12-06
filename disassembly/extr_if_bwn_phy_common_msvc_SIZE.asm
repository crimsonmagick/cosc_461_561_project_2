
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rbx]
	test   rcx,rcx
	jne    
	mov    ecx,DWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r9d,0x4
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rbx]
	xor    edx,edx
	lea    r9d,[rdx+0x4]
	mov    r8d,r9d
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    r9d,0x4
	xor    r8d,r8d
	xor    edx,edx
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
